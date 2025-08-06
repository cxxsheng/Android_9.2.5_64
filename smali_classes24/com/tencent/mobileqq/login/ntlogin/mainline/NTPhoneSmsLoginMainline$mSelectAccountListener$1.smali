.class public final Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1",
        "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;",
        "Lcom/tencent/mobileqq/bean/AccountInfo;",
        "accountInfo",
        "",
        "loginContext",
        "",
        "accountInfoListSize",
        "",
        "autoSelect",
        "",
        "a",
        "onCancel",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/bean/AccountInfo;[BIZ)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/bean/AccountInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v0, "accountInfo"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "selectAccountFromList onSelectAccount uin="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v2, "NTLoginMainline_PhoneSmsLogin"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 76
    .line 77
    const-string/jumbo v4, "0X800C4B9"

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string/jumbo v0, "2"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "1"

    .line 89
    .line 90
    .line 91
    if-eqz p4, :cond_1

    .line 92
    .line 93
    move-object v7, v0

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object v7, v1

    .line 96
    :goto_0
    iget-object p4, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 97
    .line 98
    invoke-static {p4}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$getMHasPuzzleVerify$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)Z

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    if-eqz p4, :cond_2

    .line 103
    .line 104
    move-object v8, v1

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object v8, v0

    .line 107
    :goto_1
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$reportEvent(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p4, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 111
    .line 112
    invoke-static {p4, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$setMAccountInfo$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lcom/tencent/mobileqq/bean/AccountInfo;)V

    .line 113
    .line 114
    .line 115
    iget-object p4, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 116
    .line 117
    invoke-static {p4}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$getBindAccountList$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    if-eqz p4, :cond_4

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 124
    .line 125
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    :cond_3
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskNick()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskNick()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_3

    .line 168
    .line 169
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$setMAccountInfo$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lcom/tencent/mobileqq/bean/AccountInfo;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 174
    .line 175
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$setMAccountInfoListSize$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;I)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$getUserInfo(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance p3, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;

    .line 185
    .line 186
    invoke-direct {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->userInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 190
    .line 191
    iput-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->loginContext:[B

    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$getMAccountInfo$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getNtUinInfo()Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->uinInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;

    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->getAppInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->appInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 215
    .line 216
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;

    .line 217
    .line 218
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;-><init>()V

    .line 219
    .line 220
    .line 221
    sget-object p2, Lcom/tencent/mobileqq/login/remind/n;->a:Lcom/tencent/mobileqq/login/remind/n;

    .line 222
    .line 223
    iget-object p4, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 224
    .line 225
    invoke-static {p4}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$getMLoginParams$p$s-1241657275(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)Lcom/tencent/mobileqq/login/l;

    .line 226
    .line 227
    .line 228
    move-result-object p4

    .line 229
    check-cast p4, Lcom/tencent/mobileqq/login/bm;

    .line 230
    .line 231
    iget-object p4, p4, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/login/remind/n;->c(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    iput-boolean p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;->needRemindCancellatedStatus:Z

    .line 238
    .line 239
    iput-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->loginProcessReq:Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;

    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 242
    .line 243
    invoke-static {p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->access$showLoading(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 247
    .line 248
    sget-object p2, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 249
    .line 250
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_5

    .line 255
    .line 256
    const-string/jumbo v1, "NTLoginMainline_PhoneSmsLogin"

    .line 257
    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v4, 0x0

    .line 262
    new-instance v5, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1$onSelectAccount$2;

    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 265
    .line 266
    const/4 p2, 0x0

    .line 267
    invoke-direct {v5, p1, p3, p2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1$onSelectAccount$2;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lkotlin/coroutines/Continuation;)V

    .line 268
    .line 269
    .line 270
    const/16 v6, 0xe

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 274
    .line 275
    .line 276
    :cond_5
    return-void
.end method

.method public onCancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "selectAccountFromList onCancel"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "NTLoginMainline_PhoneSmsLogin"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline;->onLoginCancel()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
