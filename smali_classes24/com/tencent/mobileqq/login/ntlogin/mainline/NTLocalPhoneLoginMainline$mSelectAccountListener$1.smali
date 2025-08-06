.class public final Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$mSelectAccountListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;-><init>()V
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
        "com/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$mSelectAccountListener$1",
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
.field final synthetic a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$mSelectAccountListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$mSelectAccountListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p4, "accountInfo"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "selectAccountFromList onSelectAccount uin="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    const-string/jumbo v0, "NTLoginMainline_LocalPhoneLogin"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p4, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;

    .line 76
    .line 77
    invoke-static {p4, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;->access$setMAccountInfo$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;Lcom/tencent/mobileqq/bean/AccountInfo;)V

    .line 78
    .line 79
    .line 80
    iget-object p4, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;

    .line 81
    .line 82
    invoke-static {p4}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;->access$getBindAccountList$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    if-eqz p4, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;

    .line 89
    .line 90
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskNick()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskNick()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_1

    .line 133
    .line 134
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;->access$setMAccountInfo$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;Lcom/tencent/mobileqq/bean/AccountInfo;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;

    .line 139
    .line 140
    invoke-static {p4, p3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;->access$setMAccountInfoListSize$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;I)V

    .line 141
    .line 142
    .line 143
    new-instance p3, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;

    .line 144
    .line 145
    invoke-direct {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->loginContext:[B

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getNtUinInfo()Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->uinInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTBaseLoginMainline;->getAppInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->appInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 163
    .line 164
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;

    .line 165
    .line 166
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;-><init>()V

    .line 167
    .line 168
    .line 169
    sget-object p2, Lcom/tencent/mobileqq/login/remind/n;->a:Lcom/tencent/mobileqq/login/remind/n;

    .line 170
    .line 171
    iget-object p4, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;

    .line 172
    .line 173
    invoke-static {p4}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;->access$getMAccountInfo$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;)Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    const/4 v0, 0x0

    .line 178
    if-eqz p4, :cond_3

    .line 179
    .line 180
    invoke-virtual {p4}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    move-object p4, v0

    .line 186
    :goto_1
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/login/remind/n;->c(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    iput-boolean p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;->needRemindCancellatedStatus:Z

    .line 191
    .line 192
    iput-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;->loginProcessReq:Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;->access$showLoading(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 200
    .line 201
    sget-object p2, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_4

    .line 208
    .line 209
    const-string/jumbo v2, "NTLoginMainline_LocalPhoneLogin"

    .line 210
    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v4, 0x0

    .line 214
    const/4 v5, 0x0

    .line 215
    new-instance v6, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$mSelectAccountListener$1$onSelectAccount$2;

    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;

    .line 218
    .line 219
    invoke-direct {v6, p1, p3, v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$mSelectAccountListener$1$onSelectAccount$2;-><init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/OptimusLoginInfo;Lkotlin/coroutines/Continuation;)V

    .line 220
    .line 221
    .line 222
    const/16 v7, 0xe

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 226
    .line 227
    .line 228
    :cond_4
    return-void
.end method

.method public onCancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$mSelectAccountListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "NTLoginMainline_LocalPhoneLogin"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$mSelectAccountListener$1;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;->onLoginCancel()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
