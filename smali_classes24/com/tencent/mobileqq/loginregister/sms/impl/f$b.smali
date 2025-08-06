.class public final Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/loginregister/sms/impl/f;->v(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J.\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/loginregister/sms/impl/f$b",
        "Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;",
        "",
        "result",
        "",
        "ticket",
        "randStr",
        "appId",
        "",
        "b",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/loginregister/sms/impl/f;

.field final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

.field final synthetic c:Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;

.field final synthetic d:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic e:Lcom/tencent/mobileqq/loginregister/sms/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/loginregister/sms/impl/f;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;->a:Lcom/tencent/mobileqq/loginregister/sms/impl/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;->c:Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;->e:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/loginregister/sms/impl/f;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;->d(Lcom/tencent/mobileqq/loginregister/sms/impl/f;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/loginregister/sms/impl/f;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$getSmsReq"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->n(Lcom/tencent/mobileqq/loginregister/sms/impl/f;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;->a:Lcom/tencent/mobileqq/loginregister/sms/impl/f;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->m(Lcom/tencent/mobileqq/loginregister/sms/impl/f;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, "onVerifyCancel cancel resend Sms"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/Iframe;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/Iframe;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p4, "this as java.lang.String).getBytes(charset)"

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object p2, v0

    .line 59
    :goto_0
    iput-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/Iframe;->iframeSig:[B

    .line 60
    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object p2, v0

    .line 74
    :goto_1
    iput-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/Iframe;->iframeRandstr:[B

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;->a:Lcom/tencent/mobileqq/loginregister/sms/impl/f;

    .line 77
    .line 78
    iget-object p3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 79
    .line 80
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 81
    .line 82
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->jumpUrl:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v1, "loginResult.rspInfo.jumpUrl"

    .line 85
    .line 86
    .line 87
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "sid"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3, v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/f;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iput-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/Iframe;->iframeSid:[B

    .line 109
    .line 110
    new-instance p2, Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;

    .line 111
    .line 112
    invoke-direct {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;-><init>()V

    .line 113
    .line 114
    .line 115
    sget-object p3, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyType;->VERIFY_TYPE_CAPTCHA:Lcom/tencent/qqnt/kernel/nativeinterface/VerifyType;

    .line 116
    .line 117
    iput-object p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;->verifyType:Lcom/tencent/qqnt/kernel/nativeinterface/VerifyType;

    .line 118
    .line 119
    iput-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;->iframe:Lcom/tencent/qqnt/kernel/nativeinterface/Iframe;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;->c:Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;

    .line 122
    .line 123
    iput-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;->verifySign:Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;

    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 126
    .line 127
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 128
    .line 129
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->loginContext:[B

    .line 130
    .line 131
    iput-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;->loginContext:[B

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;->a:Lcom/tencent/mobileqq/loginregister/sms/impl/f;

    .line 138
    .line 139
    iget-object p3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 140
    .line 141
    iget-object p4, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;->e:Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/f$b;->c:Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;

    .line 144
    .line 145
    new-instance v1, Lcom/tencent/mobileqq/loginregister/sms/impl/g;

    .line 146
    .line 147
    invoke-direct {v1, p2, p3, p4, v0}, Lcom/tencent/mobileqq/loginregister/sms/impl/g;-><init>(Lcom/tencent/mobileqq/loginregister/sms/impl/f;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetSmsReqBody;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    return-void
.end method
