.class public final Lyl7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lmk7;

.field public final b:Z

.field public final c:Lrg7;

.field public final d:Llh7;

.field public final e:Ljp6;


# direct methods
.method public constructor <init>(ZLrg7;Llh7;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "ULTRA_KERNEL_GENERATE_RECIPE"

    .line 4
    .line 5
    const-string v2, "{\n  \"schema\": 1,\n  \"id\": \"k22\",\n  \"note\": \"Nine records are assembled on device from `code` body ids (see UltraKernelBodies); the other nine are assembled from field rules. No record carries machine code any more. Derived from k22-ultra-6.6.89.spec by tools/specgen/derive_recipe.py.\",\n  \"referenceKernelRelease\": \"6.6.89-android15-8-g7e1f3c083cc6-abogki467167594-4k\",\n  \"credential\": {\n    \"length\": 48,\n    \"initPathTemplate\": \"/data/{key16}/init\"\n  },\n  \"records\": [\n    {\n      \"role\": \"die+0x0\",\n      \"code\": \"execve-gate\",\n      \"site\": {\n        \"symbol\": \"die\",\n        \"delta\": 0\n      },\n      \"length\": 272,\n      \"referenceOrigSha256\": \"9320d65fecf25cc23728fdbcc79480579bad8f2c20754427d2f8480a3a1ab3f3\",\n      \"space\": \"symbol\",\n      \"cave\": \"die\"\n    },\n    {\n      \"role\": \"die+0xD4\",\n      \"code\": \"execve-tail\",\n      \"site\": {\n        \"symbol\": \"die\",\n        \"delta\": 272\n      },\n      \"length\": 16,\n      \"referenceOrigSha256\": \"73c1c2737fa165ccab7f77a6fe92a971f073aa097e555ec547975b3ece8f30ae\",\n      \"space\": \"symbol\",\n      \"cave\": \"die\"\n    },\n    {\n      \"role\": \"arm64_notify_die+0x0\",\n      \"code\": \"execve-frame\",\n      \"site\": {\n        \"symbol\": \"arm64_notify_die\",\n        \"delta\": 0\n      },\n      \"length\": 52,\n      \"referenceOrigSha256\": \"3e162151c8eb06cdd009cbf8011e570ad7061a3cae5241d62a8f1136616b3431\",\n      \"space\": \"symbol\",\n      \"cave\": \"arm64_notify_die\"\n    },\n    {\n      \"role\": \"free_initmem+0x0\",\n      \"site\": {\n        \"symbol\": \"free_initmem\",\n        \"delta\": 0\n      },\n      \"length\": 58,\n      \"relocs\": [\n        {\n          \"at\": 0,\n          \"kind\": \"word\",\n          \"op\": \"ret\"\n        },\n        {\n          \"at\": 4,\n          \"kind\": \"u32_self\",\n          \"delta\": 4\n        },\n        {\n          \"at\": 8,\n          \"kind\": \"u32_target\",\n          \"target\": {\n            \"symbol\": \"kallsyms_lookup_name\",\n            \"delta\": 0\n          }\n        },\n        {\n          \"at\": 12,\n          \"kind\": \"init_path\",\n          \"length\": 28\n        },\n        {\n          \"at\": 40,\n          \"kind\": \"u32_target\",\n          \"target\": {\n            \"symbol\": \"do_execveat_common\",\n            \"delta\": 0\n          }\n        },\n        {\n          \"at\": 44,\n          \"kind\": \"avc_info\",\n          \"target\": {\n            \"symbol\": \"avc_denied\",\n            \"delta\": 0\n          }\n        },\n        {\n          \"at\": 52,\n          \"kind\": \"u32_target\",\n          \"target\": {\n            \"symbol\": \"filldir64\",\n            \"delta\": 0\n          }\n        },\n        {\n          \"at\": 56,\n          \"kind\": \"u16_struct\",\n          \"name\": \"task_struct.seccomp\"\n        }\n      ],\n      \"note\": \"pure data record, assembled from fields\",\n      \"referenceOrigSha256\": \"08283291be29546858850df46b1c76711548fe8380356d0566651def93a137dc\",\n      \"space\": \"symbol\",\n      \"cave\": \"free_initmem\"\n    },\n    {\n      \"role\": \"report_cfi_failure+0x0\",\n      \"optional\": true,\n      \"site\": {\n        \"symbol\": \"report_cfi_failure\",\n        \"delta\": 0\n      },\n      \"length\": 8,\n      \"relocs\": [\n        {\n          \"at\": 0,\n          \"kind\": \"word\",\n          \"op\": \"movz\",\n          \"rd\": 0,\n          \"imm\": 1,\n          \"sf\": 1\n        },\n        {\n          \"at\": 4,\n          \"kind\": \"word\",\n          \"op\": \"ret\"\n        }\n      ],\n      \"note\": \"one-instruction stub, assembled from ops\",\n      \"referenceOrigSha256\": \"cb76cf07cf50f4687f6471e93d2a05ca26c33fdda97d1b17601dd6b074563848\",\n      \"space\": \"symbol\"\n    },\n    {\n      \"role\": \"free_reserved_area+0x0\",\n      \"site\": {\n        \"symbol\": \"free_reserved_area\",\n        \"delta\": 0\n      },\n      \"length\": 8,\n      \"relocs\": [\n        {\n          \"at\": 0,\n          \"kind\": \"word\",\n          \"op\": \"mov_wzr\",\n          \"rd\": 0\n        },\n        {\n          \"at\": 4,\n          \"kind\": \"word\",\n          \"op\": \"ret\"\n        }\n      ],\n      \"note\": \"one-instruction stub, assembled from ops\",\n      \"referenceOrigSha256\": \"b1aa0cbdb237837ffd242b0331fd8442cce21ae169321273a1e8fa9c4be8064c\",\n      \"space\": \"symbol\"\n    },\n    {\n      \"role\": \"do_execveat_common+0x0\",\n      \"site\": {\n        \"symbol\": \"do_execveat_common\",\n        \"delta\": 0\n      },\n      \"length\": 4,\n      \"relocs\": [\n        {\n          \"at\": 0,\n          \"kind\": \"branch\",\n          \"op\": \"b\",\n          \"target\": {\n            \"symbol\": \"arm64_notify_die\",\n            \"delta\": 24\n          }\n        }\n      ],\n      \"note\": \"pure data record, assembled from fields\",\n      \"referenceOrigSha256\": \"f42188d81718c4fb96428ed4d432fc815af923c9786e982c05344cc30fa371ac\",\n      \"space\": \"symbol\"\n    },\n    {\n      \"role\": \"avc_denied+0x28\",\n      \"site\": {\n        \"symbol\": \"avc_denied\",\n        \"delta\": 40\n      },\n      \"length\": 4,\n      \"relocs\": [\n        {\n          \"at\": 0,\n          \"kind\": \"branch\",\n          \"op\": \"b\",\n          \"target\": {\n            \"symbol\": \"drm_dev_printk\",\n            \"delta\": 36\n          }\n        }\n      ],\n      \"note\": \"pure data record, assembled from fields\",\n      \"referenceOrigSha256\": \"110f46b5b35c069160560c6ad6786f647dd44e8760a52a46fc22dbbcd7630b91\",\n      \"space\": \"symbol\"\n    },\n    {\n      \"role\": \"__drm_puts_coredump+0x0\",\n      \"code\": \"puts-guide\",\n      \"site\": {\n        \"symbol\": \"__drm_puts_coredump\",\n        \"delta\": 0\n      },\n      \"length\": 88,\n      \"referenceOrigSha256\": \"cfd4728e688f9cde5f7e411746e1f2d3d48ac8cdb87d312926114706e4a8ae96\",\n      \"space\": \"symbol\",\n      \"cave\": \"__drm_puts_coredump\"\n    },\n    {\n      \"role\": \"__drm_printfn_coredump+0x0\",\n      \"code\": \"printfn-bracket\",\n      \"site\": {\n        \"symbol\": \"__drm_printfn_coredump\",\n        \"delta\": 0\n      },\n      \"length\": 188,\n      \"referenceOrigSha256\": \"094fdb9096a73c38c00871c0abf1c06fd8e7b37cf7205dbc87fe80a762dd7fc4\",\n      \"space\": \"symbol\",\n      \"cave\": \"__drm_printfn_coredump\"\n    },\n    {\n      \"role\": \"drm_dev_printk+0x0\",\n      \"code\": \"printk-flush\",\n      \"site\": {\n        \"symbol\": \"drm_dev_printk\",\n        \"delta\": 0\n      },\n      \"length\": 108,\n      \"referenceOrigSha256\": \"d3a8d010c9d4cf0dba427c2e3149f75e885f412e696773713bf26cf1366eb796\",\n      \"space\": \"symbol\",\n      \"cave\": \"drm_dev_printk\"\n    },\n    {\n      \"role\": \"__dev_printk+0x0\",\n      \"code\": \"dev-printk\",\n      \"site\": {\n        \"symbol\": \"__dev_printk\",\n        \"delta\": 0\n      },\n      \"length\": 84,\n      \"referenceOrigSha256\": \"f472ebd0dc356cd46101ad92e3fdfe484e3a66d12e0f858504795ce7f9f31e8b\",\n      \"space\": \"symbol\",\n      \"cave\": \"__dev_printk\"\n    },\n    {\n      \"role\": \"panic+0x0\",\n      \"site\": {\n        \"symbol\": \"panic\",\n        \"delta\": 0\n      },\n      \"length\": 48,\n      \"relocs\": [\n        {\n          \"at\": 0,\n          \"kind\": \"credential\",\n          \"length\": 48\n        }\n      ],\n      \"note\": \"pure data record, assembled from fields\",\n      \"referenceOrigSha256\": \"63ce73dc81ea9d96814f3104bd6bc3845fd680b8a2860084940905d803a15b0d\",\n      \"space\": \"symbol\",\n      \"cave\": \"panic\"\n    },\n    {\n      \"role\": \"__traceiter_kvm_userspace_exit+0x70\",\n      \"site\": {\n        \"symbol\": \"__traceiter_kvm_userspace_exit\",\n        \"delta\": 112\n      },\n      \"length\": 54,\n      \"relocs\": [\n        {\n          \"at\": 0,\n          \"kind\": \"u32_self\",\n          \"delta\": 0\n        },\n        {\n          \"at\": 4,\n          \"kind\": \"u32_target\",\n          \"target\": {\n            \"symbol\": \"kallsyms_lookup_name\",\n            \"delta\": 0\n          }\n        },\n        {\n          \"at\": 8,\n          \"kind\": \"init_path\",\n          \"length\": 28\n        },\n        {\n          \"at\": 36,\n          \"kind\": \"u32_target\",\n          \"target\": {\n            \"symbol\": \"do_execveat_common\",\n            \"delta\": 0\n          }\n        },\n        {\n          \"at\": 40,\n          \"kind\": \"avc_info\",\n          \"target\": {\n            \"symbol\": \"avc_denied\",\n            \"delta\": 0\n          }\n        },\n        {\n          \"at\": 48,\n          \"kind\": \"u32_target\",\n          \"target\": {\n            \"symbol\": \"filldir64\",\n            \"delta\": 0\n          }\n        },\n        {\n          \"at\": 52,\n          \"kind\": \"u16_struct\",\n          \"name\": \"task_struct.seccomp\"\n        }\n      ],\n      \"note\": \"pure data record, assembled from fields\",\n      \"referenceOrigSha256\": \"eeeb6fb37f08308037bc69fe75dcdd2c0314caac7dbd6c16b920f8a6f55c952e\",\n      \"space\": \"slot\",\n      \"cave\": \"__traceiter_kvm_userspace_exit\",\n      \"slotExpectedSha256\": \"eeeb6fb37f08308037bc69fe75dcdd2c0314caac7dbd6c16b920f8a6f55c952e\",\n      \"slotAcceptedSha256\": [\n        \"c539d2c8694f94a4512b34f7cd24432b5f5f44d384ca404aa16878d34933d992\",\n        \"357a9a545b3c47ab16f992012a4f690f21e080bc360b18d9edc681f93f901758\"\n      ]\n    },\n    {\n      \"role\": \"drm_dev_printk+0x5C\",\n      \"site\": {\n        \"symbol\": \"drm_dev_printk\",\n        \"delta\": 92\n      },\n      \"length\": 8,\n      \"relocs\": [\n        {\n          \"at\": 0,\n          \"kind\": \"word\",\n          \"op\": \"nop\"\n        },\n        {\n          \"at\": 4,\n          \"kind\": \"word\",\n          \"op\": \"nop\"\n        }\n      ],\n      \"note\": \"one-instruction stub, assembled from ops\",\n      \"referenceOrigSha256\": \"507d1a8aeeda81c602d1bd9f27b1d0256542e0b34b9cffcab1939713f8440d85\",\n      \"space\": \"symbol\",\n      \"cave\": \"drm_dev_printk\"\n    },\n    {\n      \"role\": \"drm_dev_printk+0x34\",\n      \"site\": {\n        \"symbol\": \"drm_dev_printk\",\n        \"delta\": 52\n      },\n      \"length\": 4,\n      \"relocs\": [\n        {\n          \"at\": 0,\n          \"kind\": \"branch\",\n          \"op\": \"b\",\n          \"target\": {\n            \"symbol\": \"drm_dev_printk\",\n            \"delta\": 100\n          }\n        }\n      ],\n      \"note\": \"pure data record, assembled from fields\",\n      \"referenceOrigSha256\": \"7d29a87084b2e7073448796a6dd209760002a0340ccee730c4558c451dee8599\",\n      \"space\": \"symbol\",\n      \"cave\": \"drm_dev_printk\"\n    }\n  ]\n}"

    .line 6
    .line 7
    :try_start_0
    sget-object v4, Lyn2;->d:Lxn2;

    .line 8
    .line 9
    invoke-virtual {v4, v2}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 14
    .line 15
    .line 16
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    const-string v4, "schema"

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lko2;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Llo2;->g(Lfp2;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v5

    .line 38
    :goto_0
    if-ne v4, v5, :cond_3e

    .line 39
    .line 40
    const-string v4, "records"

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lko2;

    .line 47
    .line 48
    if-eqz v4, :cond_3d

    .line 49
    .line 50
    invoke-static {v4}, Llo2;->i(Lko2;)Lao2;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v11, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v6, 0xa

    .line 57
    .line 58
    invoke-static {v4, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v4, Lao2;->i:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/16 v12, 0x10

    .line 76
    .line 77
    const-string v8, "length"

    .line 78
    .line 79
    if-eqz v7, :cond_30

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lko2;

    .line 86
    .line 87
    invoke-static {v7}, Llo2;->j(Lko2;)Lap2;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const-string v9, "role"

    .line 92
    .line 93
    invoke-static {v7, v9}, Lw74;->d0(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    if-eqz v15, :cond_2f

    .line 98
    .line 99
    const-string v9, "site"

    .line 100
    .line 101
    invoke-virtual {v7, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lko2;

    .line 106
    .line 107
    if-eqz v9, :cond_2e

    .line 108
    .line 109
    invoke-static {v9}, Llo2;->j(Lko2;)Lap2;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const-string v10, "symbol"

    .line 114
    .line 115
    invoke-static {v9, v10}, Lw74;->d0(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    if-eqz v16, :cond_2d

    .line 120
    .line 121
    const-string v14, "code"

    .line 122
    .line 123
    invoke-static {v7, v14}, Lw74;->d0(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    const/16 v28, 0x0

    .line 128
    .line 129
    const-string v3, "template"

    .line 130
    .line 131
    invoke-static {v7, v3}, Lw74;->d0(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move/from16 v29, v5

    .line 136
    .line 137
    const/4 v5, 0x2

    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    rem-int/lit8 v17, v17, 0x2

    .line 145
    .line 146
    if-nez v17, :cond_5

    .line 147
    .line 148
    move/from16 v17, v5

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-ge v5, v13, :cond_3

    .line 156
    .line 157
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    .line 162
    .line 163
    .line 164
    move-result v19

    .line 165
    if-nez v19, :cond_2

    .line 166
    .line 167
    const/16 v6, 0x61

    .line 168
    .line 169
    if-gt v6, v13, :cond_1

    .line 170
    .line 171
    const/16 v6, 0x67

    .line 172
    .line 173
    if-ge v13, v6, :cond_1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_1
    const/16 v6, 0x41

    .line 177
    .line 178
    if-gt v6, v13, :cond_5

    .line 179
    .line 180
    const/16 v6, 0x47

    .line 181
    .line 182
    if-ge v13, v6, :cond_5

    .line 183
    .line 184
    :cond_2
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 185
    .line 186
    const/16 v6, 0xa

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    div-int/lit8 v5, v5, 0x2

    .line 194
    .line 195
    new-array v6, v5, [B

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    :goto_4
    if-ge v13, v5, :cond_4

    .line 199
    .line 200
    move-object/from16 v30, v4

    .line 201
    .line 202
    mul-int/lit8 v4, v13, 0x2

    .line 203
    .line 204
    move/from16 v19, v5

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-static {v5, v12}, Ljava/lang/Character;->digit(CI)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    shl-int/lit8 v5, v5, 0x4

    .line 215
    .line 216
    add-int/lit8 v4, v4, 0x1

    .line 217
    .line 218
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-static {v4, v12}, Ljava/lang/Character;->digit(CI)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    or-int/2addr v4, v5

    .line 227
    int-to-byte v4, v4

    .line 228
    aput-byte v4, v6, v13

    .line 229
    .line 230
    add-int/lit8 v13, v13, 0x1

    .line 231
    .line 232
    move/from16 v5, v19

    .line 233
    .line 234
    move-object/from16 v4, v30

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_4
    move-object/from16 v19, v6

    .line 238
    .line 239
    :goto_5
    move-object/from16 v30, v4

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_5
    const-string v0, "RECIPE_TEMPLATE_HEX_INVALID:"

    .line 243
    .line 244
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v28

    .line 252
    :cond_6
    move/from16 v17, v5

    .line 253
    .line 254
    move-object/from16 v19, v28

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :goto_6
    if-eqz v14, :cond_8

    .line 258
    .line 259
    if-nez v19, :cond_7

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_7
    const-string v0, "RECIPE_TEMPLATE_AND_CODE:"

    .line 263
    .line 264
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v28

    .line 272
    :cond_8
    :goto_7
    const-string v3, ":"

    .line 273
    .line 274
    if-eqz v14, :cond_a

    .line 275
    .line 276
    sget-object v4, Lsg7;->a:Ljava/util/LinkedHashMap;

    .line 277
    .line 278
    invoke-interface {v4, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_9

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_9
    const-string v0, "RECIPE_CODE_UNKNOWN:"

    .line 286
    .line 287
    invoke-static {v0, v15, v3, v14}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v28

    .line 295
    :cond_a
    :goto_8
    const-string v4, "relocs"

    .line 296
    .line 297
    invoke-virtual {v7, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lko2;

    .line 302
    .line 303
    const-string v5, "delta"

    .line 304
    .line 305
    if-eqz v4, :cond_19

    .line 306
    .line 307
    invoke-static {v4}, Llo2;->i(Lko2;)Lao2;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    new-instance v6, Ljava/util/ArrayList;

    .line 312
    .line 313
    move/from16 v20, v12

    .line 314
    .line 315
    const/16 v13, 0xa

    .line 316
    .line 317
    invoke-static {v4, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 322
    .line 323
    .line 324
    iget-object v4, v4, Lao2;->i:Ljava/util/List;

    .line 325
    .line 326
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    if-eqz v12, :cond_18

    .line 335
    .line 336
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    check-cast v12, Lko2;

    .line 341
    .line 342
    invoke-static {v12}, Llo2;->j(Lko2;)Lap2;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    const-string v13, "kind"

    .line 347
    .line 348
    invoke-static {v12, v13}, Lw74;->d0(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    if-eqz v13, :cond_17

    .line 353
    .line 354
    move-object/from16 v21, v4

    .line 355
    .line 356
    const-string v4, "target"

    .line 357
    .line 358
    invoke-virtual {v12, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Lko2;

    .line 363
    .line 364
    if-eqz v4, :cond_b

    .line 365
    .line 366
    invoke-static {v4}, Llo2;->j(Lko2;)Lap2;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    :goto_a
    move-object/from16 v22, v14

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_b
    move-object/from16 v4, v28

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :goto_b
    const-string v14, "at"

    .line 377
    .line 378
    invoke-static {v12, v14}, Lw74;->R(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    if-eqz v14, :cond_16

    .line 383
    .line 384
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v32

    .line 388
    const-string v14, "op"

    .line 389
    .line 390
    invoke-static {v12, v14}, Lw74;->d0(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v34

    .line 394
    const-string v14, "op_kind"

    .line 395
    .line 396
    invoke-static {v12, v14}, Lw74;->d0(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v35

    .line 400
    const-string v14, "adr"

    .line 401
    .line 402
    invoke-static {v12, v14}, Lw74;->R(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v36

    .line 406
    const-string v14, "reg"

    .line 407
    .line 408
    invoke-static {v12, v14}, Lw74;->R(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v37

    .line 412
    const-string v14, "words"

    .line 413
    .line 414
    invoke-static {v12, v14}, Lw74;->R(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v38

    .line 418
    if-eqz v4, :cond_c

    .line 419
    .line 420
    invoke-static {v4, v10}, Lw74;->d0(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    move-object/from16 v39, v14

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_c
    move-object/from16 v39, v28

    .line 428
    .line 429
    :goto_c
    if-eqz v4, :cond_d

    .line 430
    .line 431
    invoke-static {v4, v5}, Lw74;->R(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    if-eqz v4, :cond_d

    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    move/from16 v40, v4

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_d
    const/16 v40, 0x0

    .line 445
    .line 446
    :goto_d
    const-string v4, "u32_self"

    .line 447
    .line 448
    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_e

    .line 453
    .line 454
    invoke-static {v12, v5}, Lw74;->R(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    if-eqz v4, :cond_e

    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    move/from16 v41, v4

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_e
    const/16 v41, 0x0

    .line 468
    .line 469
    :goto_e
    const-string v4, "name"

    .line 470
    .line 471
    invoke-static {v12, v4}, Lw74;->d0(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v42

    .line 475
    invoke-static {v12, v8}, Lw74;->R(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v43

    .line 479
    const-string v4, "imm"

    .line 480
    .line 481
    invoke-virtual {v12, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lko2;

    .line 486
    .line 487
    if-eqz v4, :cond_10

    .line 488
    .line 489
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v4}, Lfp2;->b()Z

    .line 494
    .line 495
    .line 496
    move-result v14

    .line 497
    if-nez v14, :cond_f

    .line 498
    .line 499
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 504
    .line 505
    .line 506
    move-result v14

    .line 507
    if-lez v14, :cond_f

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_f
    move-object/from16 v4, v28

    .line 511
    .line 512
    :goto_f
    if-eqz v4, :cond_10

    .line 513
    .line 514
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    if-eqz v4, :cond_10

    .line 519
    .line 520
    const/16 v14, 0xa

    .line 521
    .line 522
    invoke-static {v14, v4}, Lvc6;->u0(ILjava/lang/String;)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    move-object/from16 v44, v4

    .line 527
    .line 528
    goto :goto_10

    .line 529
    :cond_10
    move-object/from16 v44, v28

    .line 530
    .line 531
    :goto_10
    const-string v4, "rd"

    .line 532
    .line 533
    invoke-static {v12, v4}, Lw74;->R(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v45

    .line 537
    const-string v4, "word"

    .line 538
    .line 539
    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v14

    .line 543
    if-eqz v14, :cond_11

    .line 544
    .line 545
    const-string v14, "shift"

    .line 546
    .line 547
    invoke-static {v12, v14}, Lw74;->R(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v14

    .line 551
    move-object/from16 v46, v14

    .line 552
    .line 553
    goto :goto_11

    .line 554
    :cond_11
    move-object/from16 v46, v28

    .line 555
    .line 556
    :goto_11
    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_12

    .line 561
    .line 562
    const-string v4, "sf"

    .line 563
    .line 564
    invoke-static {v12, v4}, Lw74;->R(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    move-object/from16 v47, v4

    .line 569
    .line 570
    goto :goto_12

    .line 571
    :cond_12
    move-object/from16 v47, v28

    .line 572
    .line 573
    :goto_12
    const-string v4, "value"

    .line 574
    .line 575
    invoke-static {v12, v4}, Lw74;->d0(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    if-eqz v4, :cond_15

    .line 580
    .line 581
    :try_start_1
    const-string v12, "0x"

    .line 582
    .line 583
    const/4 v14, 0x0

    .line 584
    invoke-static {v14, v4, v12}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    if-nez v12, :cond_13

    .line 589
    .line 590
    const-string v12, "0X"

    .line 591
    .line 592
    invoke-static {v14, v4, v12}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    if-eqz v12, :cond_14

    .line 597
    .line 598
    :cond_13
    move/from16 v12, v17

    .line 599
    .line 600
    goto :goto_13

    .line 601
    :cond_14
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 602
    .line 603
    .line 604
    move-result-wide v23

    .line 605
    goto :goto_14

    .line 606
    :goto_13
    invoke-virtual {v4, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v14

    .line 610
    invoke-static/range {v20 .. v20}, Lfa7;->D(I)V

    .line 611
    .line 612
    .line 613
    move/from16 v12, v20

    .line 614
    .line 615
    invoke-static {v14, v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v23
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 619
    :goto_14
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    move-object/from16 v48, v4

    .line 624
    .line 625
    goto :goto_15

    .line 626
    :catch_0
    const-string v0, "RECIPE_CONST_INVALID:"

    .line 627
    .line 628
    invoke-static {v0, v15, v3, v4}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v28

    .line 636
    :cond_15
    move-object/from16 v48, v28

    .line 637
    .line 638
    :goto_15
    new-instance v31, Lkk7;

    .line 639
    .line 640
    move-object/from16 v33, v13

    .line 641
    .line 642
    invoke-direct/range {v31 .. v48}, Lkk7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v4, v31

    .line 646
    .line 647
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-object/from16 v4, v21

    .line 651
    .line 652
    move-object/from16 v14, v22

    .line 653
    .line 654
    const/16 v17, 0x2

    .line 655
    .line 656
    const/16 v20, 0x10

    .line 657
    .line 658
    goto/16 :goto_9

    .line 659
    .line 660
    :cond_16
    const-string v0, "RECIPE_RELOC_AT_MISSING:"

    .line 661
    .line 662
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v28

    .line 670
    :cond_17
    const-string v0, "RECIPE_RELOC_KIND_MISSING:"

    .line 671
    .line 672
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v28

    .line 680
    :cond_18
    :goto_16
    move-object/from16 v22, v14

    .line 681
    .line 682
    goto :goto_17

    .line 683
    :cond_19
    move-object/from16 v6, v28

    .line 684
    .line 685
    goto :goto_16

    .line 686
    :goto_17
    if-nez v6, :cond_1a

    .line 687
    .line 688
    sget-object v6, Lp71;->i:Lp71;

    .line 689
    .line 690
    :cond_1a
    move-object/from16 v20, v6

    .line 691
    .line 692
    if-eqz v22, :cond_1c

    .line 693
    .line 694
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    if-eqz v3, :cond_1b

    .line 699
    .line 700
    goto :goto_18

    .line 701
    :cond_1b
    const-string v0, "RECIPE_CODE_WITH_RELOCS:"

    .line 702
    .line 703
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v28

    .line 711
    :cond_1c
    :goto_18
    const-string v3, "space"

    .line 712
    .line 713
    invoke-static {v7, v3}, Lw74;->d0(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    if-nez v3, :cond_1d

    .line 718
    .line 719
    move-object v3, v10

    .line 720
    :cond_1d
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    const-string v6, "slot"

    .line 725
    .line 726
    if-nez v4, :cond_1f

    .line 727
    .line 728
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-eqz v4, :cond_1e

    .line 733
    .line 734
    goto :goto_19

    .line 735
    :cond_1e
    const-string v0, "RECIPE_SPACE_INVALID:"

    .line 736
    .line 737
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    throw v28

    .line 745
    :cond_1f
    :goto_19
    const-string v4, "slotExpectedSha256"

    .line 746
    .line 747
    invoke-static {v7, v4}, Lw74;->d0(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    const-string v10, "[0-9a-f]{64}"

    .line 756
    .line 757
    if-eqz v6, :cond_21

    .line 758
    .line 759
    if-eqz v4, :cond_20

    .line 760
    .line 761
    invoke-static {v10, v4}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    if-eqz v6, :cond_20

    .line 766
    .line 767
    goto :goto_1a

    .line 768
    :cond_20
    const-string v0, "RECIPE_SLOT_EXPECTATION_MISSING:"

    .line 769
    .line 770
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    throw v28

    .line 778
    :cond_21
    :goto_1a
    const-string v6, "slotAcceptedSha256"

    .line 779
    .line 780
    invoke-virtual {v7, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    check-cast v6, Lko2;

    .line 785
    .line 786
    if-eqz v6, :cond_26

    .line 787
    .line 788
    invoke-static {v6}, Llo2;->i(Lko2;)Lao2;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    new-instance v12, Ljava/util/ArrayList;

    .line 793
    .line 794
    const/16 v13, 0xa

    .line 795
    .line 796
    invoke-static {v6, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 797
    .line 798
    .line 799
    move-result v14

    .line 800
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 801
    .line 802
    .line 803
    iget-object v6, v6, Lao2;->i:Ljava/util/List;

    .line 804
    .line 805
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result v14

    .line 813
    if-eqz v14, :cond_22

    .line 814
    .line 815
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v14

    .line 819
    check-cast v14, Lko2;

    .line 820
    .line 821
    invoke-static {v14, v12}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 822
    .line 823
    .line 824
    goto :goto_1b

    .line 825
    :cond_22
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    if-eqz v6, :cond_23

    .line 830
    .line 831
    goto :goto_1d

    .line 832
    :cond_23
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    const/4 v14, 0x0

    .line 837
    :goto_1c
    if-ge v14, v6, :cond_25

    .line 838
    .line 839
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v17

    .line 843
    add-int/lit8 v14, v14, 0x1

    .line 844
    .line 845
    move-object/from16 v13, v17

    .line 846
    .line 847
    check-cast v13, Ljava/lang/String;

    .line 848
    .line 849
    invoke-static {v10, v13, v13}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 850
    .line 851
    .line 852
    move-result v13

    .line 853
    if-eqz v13, :cond_24

    .line 854
    .line 855
    const/16 v13, 0xa

    .line 856
    .line 857
    goto :goto_1c

    .line 858
    :cond_24
    const-string v0, "RECIPE_SLOT_EXPECTATION_INVALID:"

    .line 859
    .line 860
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw v28

    .line 868
    :cond_25
    :goto_1d
    invoke-static {v12}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    goto :goto_1e

    .line 873
    :cond_26
    move-object/from16 v6, v28

    .line 874
    .line 875
    :goto_1e
    if-nez v6, :cond_27

    .line 876
    .line 877
    sget-object v6, Lu71;->i:Lu71;

    .line 878
    .line 879
    :cond_27
    move-object/from16 v26, v6

    .line 880
    .line 881
    new-instance v14, Ljk7;

    .line 882
    .line 883
    invoke-static {v9, v5}, Lw74;->R(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    if-eqz v5, :cond_28

    .line 888
    .line 889
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    move/from16 v17, v5

    .line 894
    .line 895
    goto :goto_1f

    .line 896
    :cond_28
    const/16 v17, 0x0

    .line 897
    .line 898
    :goto_1f
    invoke-static {v7, v8}, Lw74;->R(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    if-eqz v5, :cond_2c

    .line 903
    .line 904
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    const-string v6, "referenceOrigSha256"

    .line 909
    .line 910
    invoke-static {v7, v6}, Lw74;->d0(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v21

    .line 914
    const-string v6, "optional"

    .line 915
    .line 916
    invoke-virtual {v7, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    check-cast v6, Lko2;

    .line 921
    .line 922
    if-eqz v6, :cond_2a

    .line 923
    .line 924
    invoke-static {v6}, Llo2;->k(Lko2;)Lfp2;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    invoke-virtual {v6}, Lfp2;->b()Z

    .line 929
    .line 930
    .line 931
    move-result v8

    .line 932
    if-nez v8, :cond_29

    .line 933
    .line 934
    goto :goto_20

    .line 935
    :cond_29
    move-object/from16 v6, v28

    .line 936
    .line 937
    :goto_20
    if-eqz v6, :cond_2a

    .line 938
    .line 939
    invoke-virtual {v6}, Lfp2;->a()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    if-eqz v6, :cond_2a

    .line 944
    .line 945
    invoke-static {v6}, Loc6;->k1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    goto :goto_21

    .line 950
    :cond_2a
    move-object/from16 v6, v28

    .line 951
    .line 952
    :goto_21
    if-eqz v6, :cond_2b

    .line 953
    .line 954
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 955
    .line 956
    .line 957
    move-result v13

    .line 958
    move/from16 v23, v13

    .line 959
    .line 960
    goto :goto_22

    .line 961
    :cond_2b
    const/16 v23, 0x0

    .line 962
    .line 963
    :goto_22
    const-string v6, "cave"

    .line 964
    .line 965
    invoke-static {v7, v6}, Lw74;->d0(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v27

    .line 969
    move-object/from16 v24, v3

    .line 970
    .line 971
    move-object/from16 v25, v4

    .line 972
    .line 973
    move/from16 v18, v5

    .line 974
    .line 975
    invoke-direct/range {v14 .. v27}, Ljk7;-><init>(Ljava/lang/String;Ljava/lang/String;II[BLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move/from16 v5, v29

    .line 982
    .line 983
    move-object/from16 v4, v30

    .line 984
    .line 985
    const/16 v6, 0xa

    .line 986
    .line 987
    goto/16 :goto_1

    .line 988
    .line 989
    :cond_2c
    const-string v0, "RECIPE_LENGTH_MISSING:"

    .line 990
    .line 991
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    throw v28

    .line 999
    :cond_2d
    const/16 v28, 0x0

    .line 1000
    .line 1001
    const-string v0, "RECIPE_SITE_SYMBOL_MISSING:"

    .line 1002
    .line 1003
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    throw v28

    .line 1011
    :cond_2e
    const/16 v28, 0x0

    .line 1012
    .line 1013
    const-string v0, "RECIPE_SITE_MISSING:"

    .line 1014
    .line 1015
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    throw v28

    .line 1023
    :cond_2f
    const/16 v28, 0x0

    .line 1024
    .line 1025
    const-string v0, "RECIPE_ROLE_MISSING"

    .line 1026
    .line 1027
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    throw v28

    .line 1031
    :cond_30
    const/16 v28, 0x0

    .line 1032
    .line 1033
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    if-nez v3, :cond_3c

    .line 1038
    .line 1039
    const-string v1, "credential"

    .line 1040
    .line 1041
    invoke-virtual {v2, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    check-cast v1, Lko2;

    .line 1046
    .line 1047
    if-eqz v1, :cond_31

    .line 1048
    .line 1049
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    goto :goto_23

    .line 1054
    :cond_31
    move-object/from16 v1, v28

    .line 1055
    .line 1056
    :goto_23
    new-instance v6, Lmk7;

    .line 1057
    .line 1058
    const-string v3, "id"

    .line 1059
    .line 1060
    invoke-virtual {v2, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    check-cast v3, Lko2;

    .line 1065
    .line 1066
    if-eqz v3, :cond_33

    .line 1067
    .line 1068
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    if-nez v3, :cond_32

    .line 1077
    .line 1078
    goto :goto_25

    .line 1079
    :cond_32
    :goto_24
    move-object v7, v3

    .line 1080
    goto :goto_26

    .line 1081
    :cond_33
    :goto_25
    const-string v3, "k22"

    .line 1082
    .line 1083
    goto :goto_24

    .line 1084
    :goto_26
    const-string v3, "referenceKernelRelease"

    .line 1085
    .line 1086
    invoke-virtual {v2, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    check-cast v2, Lko2;

    .line 1091
    .line 1092
    if-eqz v2, :cond_34

    .line 1093
    .line 1094
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    goto :goto_27

    .line 1103
    :cond_34
    move-object/from16 v2, v28

    .line 1104
    .line 1105
    :goto_27
    if-nez v2, :cond_35

    .line 1106
    .line 1107
    const-string v2, ""

    .line 1108
    .line 1109
    :cond_35
    if-eqz v1, :cond_36

    .line 1110
    .line 1111
    invoke-static {v1, v8}, Lw74;->R(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    if-eqz v3, :cond_36

    .line 1116
    .line 1117
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    :goto_28
    move v9, v3

    .line 1122
    goto :goto_29

    .line 1123
    :cond_36
    const/16 v3, 0x30

    .line 1124
    .line 1125
    goto :goto_28

    .line 1126
    :goto_29
    if-eqz v1, :cond_38

    .line 1127
    .line 1128
    const-string v3, "initPathTemplate"

    .line 1129
    .line 1130
    invoke-static {v1, v3}, Lw74;->d0(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    if-nez v1, :cond_37

    .line 1135
    .line 1136
    goto :goto_2b

    .line 1137
    :cond_37
    :goto_2a
    move-object v10, v1

    .line 1138
    move-object v8, v2

    .line 1139
    goto :goto_2c

    .line 1140
    :cond_38
    :goto_2b
    const-string v1, "/data/{key16}/init"

    .line 1141
    .line 1142
    goto :goto_2a

    .line 1143
    :goto_2c
    invoke-direct/range {v6 .. v11}, Lmk7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 1144
    .line 1145
    .line 1146
    and-int/lit8 v1, p4, 0x2

    .line 1147
    .line 1148
    if-eqz v1, :cond_39

    .line 1149
    .line 1150
    const/4 v1, 0x0

    .line 1151
    goto :goto_2d

    .line 1152
    :cond_39
    move/from16 v1, p1

    .line 1153
    .line 1154
    :goto_2d
    and-int/lit8 v2, p4, 0x4

    .line 1155
    .line 1156
    if-eqz v2, :cond_3a

    .line 1157
    .line 1158
    move-object/from16 v2, v28

    .line 1159
    .line 1160
    goto :goto_2e

    .line 1161
    :cond_3a
    move-object/from16 v2, p2

    .line 1162
    .line 1163
    :goto_2e
    and-int/lit8 v3, p4, 0x8

    .line 1164
    .line 1165
    if-eqz v3, :cond_3b

    .line 1166
    .line 1167
    move-object/from16 v3, v28

    .line 1168
    .line 1169
    goto :goto_2f

    .line 1170
    :cond_3b
    move-object/from16 v3, p3

    .line 1171
    .line 1172
    :goto_2f
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1173
    .line 1174
    .line 1175
    iput-object v6, v0, Lyl7;->a:Lmk7;

    .line 1176
    .line 1177
    iput-boolean v1, v0, Lyl7;->b:Z

    .line 1178
    .line 1179
    iput-object v2, v0, Lyl7;->c:Lrg7;

    .line 1180
    .line 1181
    iput-object v3, v0, Lyl7;->d:Llh7;

    .line 1182
    .line 1183
    new-instance v1, Lu47;

    .line 1184
    .line 1185
    const/16 v12, 0x10

    .line 1186
    .line 1187
    invoke-direct {v1, v12}, Lu47;-><init>(B)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v2, Ljp6;

    .line 1191
    .line 1192
    invoke-direct {v2, v1}, Ljp6;-><init>(Lrn1;)V

    .line 1193
    .line 1194
    .line 1195
    iput-object v2, v0, Lyl7;->e:Ljp6;

    .line 1196
    .line 1197
    return-void

    .line 1198
    :cond_3c
    const-string v0, "RECIPE_EMPTY:k22"

    .line 1199
    .line 1200
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    throw v28

    .line 1204
    :cond_3d
    const/16 v28, 0x0

    .line 1205
    .line 1206
    const-string v0, "RECIPE_RECORDS_MISSING:k22"

    .line 1207
    .line 1208
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    throw v28

    .line 1212
    :cond_3e
    const/16 v28, 0x0

    .line 1213
    .line 1214
    const-string v0, "RECIPE_SCHEMA_UNSUPPORTED:"

    .line 1215
    .line 1216
    invoke-static {v4, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    throw v28

    .line 1224
    :catch_1
    move-exception v0

    .line 1225
    const/16 v28, 0x0

    .line 1226
    .line 1227
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    const-string v2, "RECIPE_JSON:k22:"

    .line 1232
    .line 1233
    invoke-static {v2, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    invoke-static {v1, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    throw v28
.end method
