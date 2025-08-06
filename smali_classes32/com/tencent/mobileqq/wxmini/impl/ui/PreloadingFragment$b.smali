.class Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$b;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$b;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$b;->a:Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->getState()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Og(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(IIILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$b;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "launch wxa onStateChange:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ",errorCode:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", msg:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", firstOpenDownloadProgress:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ", preloadingFragment:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v3, "[wxa-q]PreloadingFragment"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_a

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Pg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;Landroid/app/Activity;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Dg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v2, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_AUTHORIZING:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->getState()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v6, 0x0

    .line 95
    if-ne p1, v5, :cond_1

    .line 96
    .line 97
    move v5, v4

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move v5, v6

    .line 100
    :goto_0
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->getState()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-ne p1, v1, :cond_2

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Rg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_AUTHORIZED:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->getState()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-ne p1, v1, :cond_3

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_LAUNCHING:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->getState()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-ne p1, v1, :cond_4

    .line 131
    .line 132
    const p1, 0x7104000a

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Sg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_LAUNCH_SUCCEED:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->getState()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-ne p1, v2, :cond_5

    .line 151
    .line 152
    invoke-direct {p0, v1, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$b;->b(Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Qg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_LAUNCH_FAILED:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->getState()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-ne p1, v2, :cond_6

    .line 166
    .line 167
    invoke-direct {p0, v1, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$b;->b(Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Qg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    sget-object v2, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_DOWNLOAD_SO_SUCCESS:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->getState()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-ne p1, v2, :cond_7

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    sget-object v2, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_DOWNLOAD_SO_FAIL:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->getState()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-ne p1, v2, :cond_8

    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const p2, 0x71040007

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v4, p2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, v1, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$b;->b(Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Qg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo p1, "WxaLauncher.STATE_DOWNLOAD_SO_FAIL, quit!!"

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_8
    sget-object p3, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_DOWNLOAD_SO_PROGRESS:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 219
    .line 220
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->getState()I

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    if-ne p1, p3, :cond_9

    .line 225
    .line 226
    const p1, 0x7104000b

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    new-array p3, v4, [Ljava/lang/Object;

    .line 234
    .line 235
    new-instance p4, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo p2, "%"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    aput-object p2, p3, v6

    .line 254
    .line 255
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Sg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    :goto_1
    return-void

    .line 263
    :cond_a
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo p4, "onStateChange, activity is not active! state: "

    .line 269
    .line 270
    .line 271
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method
