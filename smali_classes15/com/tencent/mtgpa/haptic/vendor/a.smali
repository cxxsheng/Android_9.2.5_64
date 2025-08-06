.class public Lcom/tencent/mtgpa/haptic/vendor/a;
.super Lcom/tencent/mtgpa/haptic/base/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static b:Z

.field private static c:Ljava/lang/Class;

.field private static d:Ljava/lang/reflect/Method;

.field private static e:Ljava/lang/Class;

.field private static f:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private static g:Ljava/lang/reflect/Method;

.field private static h:Ljava/lang/reflect/Method;

.field private static i:Ljava/lang/reflect/Method;

.field private static j:Ljava/lang/reflect/Method;

.field private static k:Ljava/lang/reflect/Method;

.field private static l:Ljava/lang/reflect/Method;

.field private static m:Ljava/lang/reflect/Method;

.field private static n:Ljava/lang/reflect/Method;

.field private static o:Ljava/lang/reflect/Method;

.field private static p:Z


# instance fields
.field private a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4439

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mtgpa/haptic/vendor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtgpa/haptic/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mtgpa/haptic/vendor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mtgpa/haptic/vendor/a;->a:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public static declared-synchronized c()Z
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mtgpa/haptic/vendor/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/mtgpa/haptic/vendor/a;->p:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-boolean v1, Lcom/tencent/mtgpa/haptic/vendor/a;->b:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "StandardHapticPlayer"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "no need to check again, the api is available!"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-boolean v1, Lcom/tencent/mtgpa/haptic/vendor/a;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return v1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :try_start_1
    const-string/jumbo v2, "android.os.DynamicEffect"

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sput-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->c:Ljava/lang/Class;

    .line 34
    .line 35
    const-string/jumbo v2, "android.os.HapticPlayer"

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sput-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->e:Ljava/lang/Class;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    new-array v4, v3, [Ljava/lang/Class;

    .line 46
    .line 47
    sget-object v5, Lcom/tencent/mtgpa/haptic/vendor/a;->c:Ljava/lang/Class;

    .line 48
    .line 49
    aput-object v5, v4, v1

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sput-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->f:Ljava/lang/reflect/Constructor;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    :try_start_2
    sget-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->c:Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    :try_start_3
    const-string/jumbo v4, "create"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    .line 61
    .line 62
    :try_start_4
    new-array v5, v3, [Ljava/lang/Class;

    .line 63
    .line 64
    const-class v6, Ljava/lang/String;

    .line 65
    .line 66
    aput-object v6, v5, v1

    .line 67
    .line 68
    invoke-static {v2, v4, v5}, Lcom/tencent/mtgpa/haptic/vendor/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sput-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->d:Ljava/lang/reflect/Method;

    .line 73
    .line 74
    sget-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->e:Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    .line 76
    :try_start_5
    const-string/jumbo v4, "isAvailable"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 77
    .line 78
    .line 79
    :try_start_6
    new-array v5, v1, [Ljava/lang/Class;

    .line 80
    .line 81
    invoke-static {v2, v4, v5}, Lcom/tencent/mtgpa/haptic/vendor/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sput-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->g:Ljava/lang/reflect/Method;

    .line 86
    .line 87
    sget-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->e:Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 88
    .line 89
    :try_start_7
    const-string/jumbo v4, "start"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 90
    .line 91
    .line 92
    :try_start_8
    new-array v5, v3, [Ljava/lang/Class;

    .line 93
    .line 94
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 95
    .line 96
    aput-object v6, v5, v1

    .line 97
    .line 98
    invoke-static {v2, v4, v5}, Lcom/tencent/mtgpa/haptic/vendor/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sput-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->h:Ljava/lang/reflect/Method;

    .line 103
    .line 104
    sget-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->e:Ljava/lang/Class;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 105
    .line 106
    :try_start_9
    const-string/jumbo v4, "stop"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 107
    .line 108
    .line 109
    :try_start_a
    new-array v5, v1, [Ljava/lang/Class;

    .line 110
    .line 111
    invoke-static {v2, v4, v5}, Lcom/tencent/mtgpa/haptic/vendor/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sput-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->i:Ljava/lang/reflect/Method;

    .line 116
    .line 117
    sget-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->e:Ljava/lang/Class;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 118
    .line 119
    :try_start_b
    const-string/jumbo v4, "start"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 120
    .line 121
    .line 122
    const/4 v5, 0x3

    .line 123
    :try_start_c
    new-array v7, v5, [Ljava/lang/Class;

    .line 124
    .line 125
    aput-object v6, v7, v1

    .line 126
    .line 127
    aput-object v6, v7, v3

    .line 128
    .line 129
    const/4 v8, 0x2

    .line 130
    aput-object v6, v7, v8

    .line 131
    .line 132
    invoke-static {v2, v4, v7}, Lcom/tencent/mtgpa/haptic/vendor/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sput-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->j:Ljava/lang/reflect/Method;

    .line 137
    .line 138
    sget-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->e:Ljava/lang/Class;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 139
    .line 140
    :try_start_d
    const-string/jumbo v4, "start"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x4

    .line 144
    :try_start_e
    new-array v7, v7, [Ljava/lang/Class;

    .line 145
    .line 146
    aput-object v6, v7, v1

    .line 147
    .line 148
    aput-object v6, v7, v3

    .line 149
    .line 150
    aput-object v6, v7, v8

    .line 151
    .line 152
    aput-object v6, v7, v5

    .line 153
    .line 154
    invoke-static {v2, v4, v7}, Lcom/tencent/mtgpa/haptic/vendor/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sput-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->k:Ljava/lang/reflect/Method;

    .line 159
    .line 160
    sget-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->e:Ljava/lang/Class;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 161
    .line 162
    :try_start_f
    const-string/jumbo v4, "updateInterval"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 163
    .line 164
    .line 165
    :try_start_10
    new-array v7, v3, [Ljava/lang/Class;

    .line 166
    .line 167
    aput-object v6, v7, v1

    .line 168
    .line 169
    invoke-static {v2, v4, v7}, Lcom/tencent/mtgpa/haptic/vendor/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sput-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->l:Ljava/lang/reflect/Method;

    .line 174
    .line 175
    sget-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->e:Ljava/lang/Class;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 176
    .line 177
    :try_start_11
    const-string/jumbo v4, "updateAmplitude"
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 178
    .line 179
    .line 180
    :try_start_12
    new-array v7, v3, [Ljava/lang/Class;

    .line 181
    .line 182
    aput-object v6, v7, v1

    .line 183
    .line 184
    invoke-static {v2, v4, v7}, Lcom/tencent/mtgpa/haptic/vendor/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sput-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->m:Ljava/lang/reflect/Method;

    .line 189
    .line 190
    sget-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->e:Ljava/lang/Class;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 191
    .line 192
    :try_start_13
    const-string/jumbo v4, "updateFrequency"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 193
    .line 194
    .line 195
    :try_start_14
    new-array v7, v3, [Ljava/lang/Class;

    .line 196
    .line 197
    aput-object v6, v7, v1

    .line 198
    .line 199
    invoke-static {v2, v4, v7}, Lcom/tencent/mtgpa/haptic/vendor/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sput-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->n:Ljava/lang/reflect/Method;

    .line 204
    .line 205
    sget-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->e:Ljava/lang/Class;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 206
    .line 207
    :try_start_15
    const-string/jumbo v4, "updateParameter"
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 208
    .line 209
    .line 210
    :try_start_16
    new-array v5, v5, [Ljava/lang/Class;

    .line 211
    .line 212
    aput-object v6, v5, v1

    .line 213
    .line 214
    aput-object v6, v5, v3

    .line 215
    .line 216
    aput-object v6, v5, v8

    .line 217
    .line 218
    invoke-static {v2, v4, v5}, Lcom/tencent/mtgpa/haptic/vendor/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sput-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->o:Ljava/lang/reflect/Method;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :catch_0
    move-exception v2

    .line 226
    :try_start_17
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, "StandardHapticPlayer"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v3, "find DynamicEffect/HapticPlayer class method exception in this os version!"

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    :goto_0
    sget-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->d:Ljava/lang/reflect/Method;

    .line 239
    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    sget-object v2, Lcom/tencent/mtgpa/haptic/vendor/a;->g:Ljava/lang/reflect/Method;

    .line 243
    .line 244
    if-eqz v2, :cond_2

    .line 245
    .line 246
    sget-object v3, Lcom/tencent/mtgpa/haptic/vendor/a;->h:Ljava/lang/reflect/Method;

    .line 247
    .line 248
    if-eqz v3, :cond_2

    .line 249
    .line 250
    sget-object v3, Lcom/tencent/mtgpa/haptic/vendor/a;->i:Ljava/lang/reflect/Method;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 251
    .line 252
    if-eqz v3, :cond_2

    .line 253
    .line 254
    :try_start_18
    sget-object v3, Lcom/tencent/mtgpa/haptic/vendor/a;->e:Ljava/lang/Class;

    .line 255
    .line 256
    new-array v1, v1, [Ljava/lang/Object;

    .line 257
    .line 258
    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    sput-boolean v1, Lcom/tencent/mtgpa/haptic/vendor/a;->p:Z
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :catch_1
    move-exception v1

    .line 272
    :try_start_19
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v1, "StandardHapticPlayer"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v2, "invoke HapticPlayer isAvailable method exception in this os version!"

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_2
    const-string/jumbo v1, "StandardHapticPlayer"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v2, "This os version don\'t support standard haptic player, some necessary method is missing!"

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    :goto_1
    sget-boolean v1, Lcom/tencent/mtgpa/haptic/vendor/a;->p:Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 295
    .line 296
    monitor-exit v0

    .line 297
    return v1

    .line 298
    :catch_2
    move-exception v2

    .line 299
    :try_start_1a
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v2, "StandardHapticPlayer"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v3, "find DynamicEffect class exception in this os version!"

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 309
    .line 310
    .line 311
    monitor-exit v0

    .line 312
    return v1

    .line 313
    :catch_3
    :try_start_1b
    const-string/jumbo v2, "StandardHapticPlayer"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v3, "can\'t find HapticPlayer constructor in this os version!"

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 320
    .line 321
    .line 322
    monitor-exit v0

    .line 323
    return v1

    .line 324
    :catch_4
    :try_start_1c
    const-string/jumbo v2, "StandardHapticPlayer"

    .line 325
    .line 326
    .line 327
    const-string/jumbo v3, "can\'t find DynamicEffect/HapticPlayer class in this os version!"

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 331
    .line 332
    .line 333
    monitor-exit v0

    .line 334
    return v1

    .line 335
    :catchall_0
    move-exception v1

    .line 336
    monitor-exit v0

    .line 337
    throw v1
.end method

.method private static varargs d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "StandardHapticPlayer"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v2, 0x1

    .line 11
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-object v3

    .line 19
    :catch_0
    const/4 v3, 0x3

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object p0, v3, v4

    .line 28
    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    array-length p0, p2

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x2

    .line 37
    aput-object p0, v3, p1

    .line 38
    .line 39
    const-string/jumbo p0, "Didn\'t find class %s \'s method %s with %d arg!"

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    :goto_1
    const-string/jumbo p0, "get class method failed!"

    .line 51
    .line 52
    .line 53
    goto :goto_0
.end method

.method private f(Ljava/lang/String;III)V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mtgpa/haptic/vendor/a;->d:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mtgpa/haptic/vendor/a;->c:Ljava/lang/Class;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object p1, v3, v4

    .line 10
    .line 11
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/tencent/mtgpa/haptic/vendor/a;->f:Ljava/lang/reflect/Constructor;

    .line 16
    .line 17
    new-array v1, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p1, v1, v4

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mtgpa/haptic/vendor/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mtgpa/haptic/vendor/a;->j:Ljava/lang/reflect/Method;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v1, v4

    .line 39
    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v1, v2

    .line 45
    .line 46
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 p3, 0x2

    .line 51
    aput-object p2, v1, p3

    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    sget-object p3, Lcom/tencent/mtgpa/haptic/vendor/a;->h:Ljava/lang/reflect/Method;

    .line 58
    .line 59
    new-array p4, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, p4, v4

    .line 66
    .line 67
    invoke-virtual {p3, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto :goto_0

    .line 73
    :catch_1
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :catch_2
    move-exception p1

    .line 76
    goto :goto_0

    .line 77
    :catch_3
    move-exception p1

    .line 78
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method

.method private g(Ljava/lang/String;IIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mtgpa/haptic/vendor/a;->k:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lcom/tencent/mtgpa/haptic/vendor/a;->d:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mtgpa/haptic/vendor/a;->c:Ljava/lang/Class;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object p1, v3, v4

    .line 14
    .line 15
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcom/tencent/mtgpa/haptic/vendor/a;->f:Ljava/lang/reflect/Constructor;

    .line 20
    .line 21
    new-array v1, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p1, v1, v4

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mtgpa/haptic/vendor/a;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mtgpa/haptic/vendor/a;->k:Ljava/lang/reflect/Method;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v1, v4

    .line 41
    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v1, v2

    .line 47
    .line 48
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 p3, 0x2

    .line 53
    aput-object p2, v1, p3

    .line 54
    .line 55
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/4 p3, 0x3

    .line 60
    aput-object p2, v1, p3

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_0

    .line 68
    :catch_1
    move-exception p1

    .line 69
    goto :goto_0

    .line 70
    :catch_2
    move-exception p1

    .line 71
    goto :goto_0

    .line 72
    :catch_3
    move-exception p1

    .line 73
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mtgpa/haptic/vendor/a;->f(Ljava/lang/String;III)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mtgpa/haptic/vendor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtgpa/haptic/vendor/a;->e()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/4 v0, -0x1

    .line 60
    if-eq p5, v0, :cond_2

    .line 61
    .line 62
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mtgpa/haptic/vendor/a;->g(Ljava/lang/String;IIII)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mtgpa/haptic/vendor/a;->f(Ljava/lang/String;III)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mtgpa/haptic/vendor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mtgpa/haptic/vendor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-boolean v0, Lcom/tencent/mtgpa/haptic/vendor/a;->p:Z

    .line 24
    .line 25
    return v0
.end method
