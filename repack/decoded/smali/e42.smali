.class public final Le42;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final i:Lf08;

.field public final j:Landroid/webkit/WebView;

.field public final k:Z

.field public final l:Lg08;

.field public final m:Lms3;

.field public final n:Ljava/util/concurrent/atomic/AtomicReference;

.field public o:Lo63;


# direct methods
.method public constructor <init>(Lf08;Landroid/webkit/WebView;Lx18;Llz7;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le42;->i:Lf08;

    .line 8
    .line 9
    iput-object p2, p0, Le42;->j:Landroid/webkit/WebView;

    .line 10
    .line 11
    iput-boolean p5, p0, Le42;->k:Z

    .line 12
    .line 13
    new-instance p1, Lg08;

    .line 14
    .line 15
    invoke-direct {p1, p3, p4}, Lg08;-><init>(Lx18;Llz7;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Le42;->l:Lg08;

    .line 19
    .line 20
    sget-object p1, Lnt3;->a:Lnt3;

    .line 21
    .line 22
    sget-object p1, Lnt3;->b:Lms3;

    .line 23
    .line 24
    iput-object p1, p0, Le42;->m:Lms3;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    new-instance p2, Ljava/security/SecureRandom;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/security/SecureRandom;-><init>()V

    .line 31
    .line 32
    .line 33
    const/16 p3, 0x20

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p3, Li12;

    .line 43
    .line 44
    const/4 p4, 0x6

    .line 45
    invoke-direct {p3, p4}, Li12;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p3}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Le42;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Le42;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Le42;->i:Lf08;

    .line 16
    .line 17
    iget-object v0, p0, Le42;->j:Landroid/webkit/WebView;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lf08;->a(Landroid/webkit/WebView;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Le42;->m:Lms3;

    .line 26
    .line 27
    sget-object p1, Lnt3;->a:Lnt3;

    .line 28
    .line 29
    sget-object p1, Lnt3;->b:Lms3;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final c(Ll94;)V
    .locals 6

    .line 1
    iget-object v0, p0, Le42;->j:Landroid/webkit/WebView;

    .line 2
    .line 3
    const-string v1, "__maplesu_http_bridge"

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le42;->j:Landroid/webkit/WebView;

    .line 9
    .line 10
    sget-object v1, Lg08;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {}, Leo7;->g()Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Le42;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-boolean v3, p0, Le42;->k:Z

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const-string v3, "window.ksu=object(\'ksu\',[],0);"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v3, ""

    .line 38
    .line 39
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v5, "(function(){\'use strict\';\n            var proof="

    .line 42
    .line 43
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ",native=window.__maplesu_http_bridge;\n            var schema="

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ";\n            function encode(value){\n                if(value===null)return [\'null\'];\n                var type=typeof value;\n                if(type===\'number\')return [type,String(value)];\n                if(type===\'string\'||type===\'boolean\')return [type,value];\n                return [type===\'undefined\'?\'undefined\':\'object\'];\n            }\n            function object(root,path,type){\n                var result={},singletons={};\n                Object.keys(schema[type]).forEach(function(name){\n                    result[name]=function(){\n                        var args=Array.prototype.map.call(arguments,encode);\n                        var reply=JSON.parse(native.invoke(proof,JSON.stringify({root:root,path:path,method:name,args:args})));\n                        if(reply.kind===\'error\')throw new Error(reply.message);\n                        if(reply.kind===\'void\')return;\n                        if(reply.kind===\'number\')return Number(reply.value);\n                        if(reply.kind===\'object\'){\n                            var next=path.concat([[name,args]]);\n                            if(reply.type===3)return object(root,next,reply.type);\n                            return singletons[name]||(singletons[name]=object(root,next,reply.type));\n                        }\n                        return reply.value;\n                    };\n                });\n                return result;\n            }\n            "

    .line 58
    .line 59
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, "\n            window.ksu_download=object(\'ksu_download\',[],1);\n        })();"

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object p1, p1, Ll94;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v0, v1, p1}, Lm18;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Lo63;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    monitor-enter p0

    .line 89
    :try_start_0
    iget-object v0, p0, Le42;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iput-object p1, p0, Le42;->o:Lo63;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    iget-object p1, p1, Lo63;->i:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 105
    .line 106
    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Le42;->j:Landroid/webkit/WebView;

    .line 110
    .line 111
    const-string v0, "__maplesu_http_bridge"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    :goto_1
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :goto_2
    monitor-exit p0

    .line 119
    throw p1

    .line 120
    :cond_2
    const-string p0, "Required value was null."

    .line 121
    .line 122
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Le42;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Le42;->o:Lo63;

    .line 13
    .line 14
    iput-object v1, p0, Le42;->o:Lo63;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    new-instance v1, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lv9;

    .line 27
    .line 28
    const/16 v3, 0xa

    .line 29
    .line 30
    invoke-direct {v2, v0, p0, v3}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p0

    .line 39
    throw v0
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Le42;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "message"

    .line 6
    .line 7
    const-string v2, "error"

    .line 8
    .line 9
    const-string v3, "kind"

    .line 10
    .line 11
    const-string v4, "WebUI page closed or origin denied"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    iget-object v0, p0, Le42;->l:Lg08;

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lg08;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0, p1}, Le42;->b(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_1
    new-instance p0, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-object p0
.end method
