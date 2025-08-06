.class Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ICanImportCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->j0(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/message/messageclean/ab;

.field final synthetic b:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;Lcom/tencent/mobileqq/app/message/messageclean/ab;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$b;->b:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$b;->a:Lcom/tencent/mobileqq/app/message/messageclean/ab;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$b;->i(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$b;->j(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$b;->h(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$b;->g(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$b;->f(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic f(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/app/message/messageclean/ab;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic g(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/app/message/messageclean/ab;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic h(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/app/message/messageclean/ab;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic i(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/app/message/messageclean/ab;->onLoading()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic j(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/app/message/messageclean/ab;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v4

    .line 25
    .line 26
    aput-object p2, v5, v3

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v5, v1

    .line 33
    .line 34
    invoke-interface {v0, v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "canProcessDataMigration onResult: result:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, " errMsg:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, " tipLevel:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string/jumbo v0, "NTScanSpaceManager"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-ne p3, v4, :cond_1

    .line 81
    .line 82
    const-string/jumbo p1, "silent import. startScan"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$b;->a:Lcom/tencent/mobileqq/app/message/messageclean/ab;

    .line 93
    .line 94
    new-instance p3, Lcom/tencent/mobileqq/app/message/messageclean/am;

    .line 95
    .line 96
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/app/message/messageclean/am;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    if-ne p1, v4, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$b;->b:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->x(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_2

    .line 112
    .line 113
    const-string/jumbo p1, ""

    .line 114
    .line 115
    .line 116
    :cond_2
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 117
    .line 118
    const-string/jumbo p3, "common_mmkv_configurations"

    .line 119
    .line 120
    .line 121
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    new-instance p3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "message_import_show_count"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p2, p3, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-lt p3, v1, :cond_3

    .line 148
    .line 149
    const-string/jumbo p1, "over MaxCount. startScan"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$b;->a:Lcom/tencent/mobileqq/app/message/messageclean/ab;

    .line 160
    .line 161
    new-instance p3, Lcom/tencent/mobileqq/app/message/messageclean/an;

    .line 162
    .line 163
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/app/message/messageclean/an;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "show dialog count:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    add-int/2addr p3, v4

    .line 207
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$b;->a:Lcom/tencent/mobileqq/app/message/messageclean/ab;

    .line 215
    .line 216
    new-instance p3, Lcom/tencent/mobileqq/app/message/messageclean/ao;

    .line 217
    .line 218
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/app/message/messageclean/ao;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_4
    if-ne p1, v3, :cond_5

    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object p2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$b;->a:Lcom/tencent/mobileqq/app/message/messageclean/ab;

    .line 232
    .line 233
    new-instance p3, Lcom/tencent/mobileqq/app/message/messageclean/ap;

    .line 234
    .line 235
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/app/message/messageclean/ap;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_5
    const-string/jumbo p1, "import Done, startScan"

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object p2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$b;->a:Lcom/tencent/mobileqq/app/message/messageclean/ab;

    .line 253
    .line 254
    new-instance p3, Lcom/tencent/mobileqq/app/message/messageclean/aq;

    .line 255
    .line 256
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/app/message/messageclean/aq;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 260
    .line 261
    .line 262
    :goto_0
    return-void
.end method
