.class public final Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$DevLockType;,
        Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$b;,
        Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u0000 -2\u00020\u0001:\u0003(.-B\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0002J5\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ=\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J4\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\tH\u0002J\"\u0010\u001c\u001a\u00020\u001a2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0002H\u0002J;\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\tH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJR\u0010&\u001a\u00020\u001a2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0006\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u00062\u0008\u0010\"\u001a\u0004\u0018\u00010\u00022\u0008\u0010#\u001a\u0004\u0018\u00010\u00022\u0008\u0010$\u001a\u0004\u0018\u00010\u00022\u0008\u0010%\u001a\u0004\u0018\u00010\u0002R\u0016\u0010*\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;",
        "",
        "",
        "url",
        "wxBindingUin",
        "d",
        "",
        "phoneType",
        "serviceType",
        "Landroid/os/Bundle;",
        "extras",
        "Lcom/tencent/mobileqq/login/ntlogin/mainline/i;",
        "e",
        "(IILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loginType",
        "uin",
        "passThroughParams",
        "Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;",
        "verifyInfo",
        "j",
        "(ILjava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$b;",
        "callback",
        "",
        "isLogin",
        "bundle",
        "",
        "h",
        "g",
        "f",
        "(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "tValue",
        "fromType",
        "result",
        "r2",
        "r3",
        "r4",
        "r5",
        "i",
        "",
        "a",
        "J",
        "mVerifyStartTime",
        "<init>",
        "()V",
        "b",
        "DevLockType",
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

.field public static final b:Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5e99

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;->b:Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$b;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;->g(Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$b;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$b;ILjava/lang/String;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;->h(Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$b;ILjava/lang/String;ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "from"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "2"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "wx_account"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    return-object p1
.end method

.method private final e(IILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/i<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$c;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$c;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2, v1, p3}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/g;->m(IILwo1/a;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object p1
.end method

.method private final g(Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$b;ILjava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    const-string/jumbo v3, "0X800C283"

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->i(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x2

    .line 20
    const-string/jumbo v8, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v9, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    move-object v2, p0

    .line 30
    move-object v4, p3

    .line 31
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;->i(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-class p2, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/login/api/ILoginReporter;->reportLoginDevLockVerifyEnd(Z)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$b;->a()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private final h(Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$b;ILjava/lang/String;ZLandroid/os/Bundle;)V
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    move-object v12, p0

    .line 7
    iget-wide v3, v12, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;->a:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    const-string/jumbo v4, "0X800C283"

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->i(I)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x0

    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    move-object v3, p0

    .line 32
    move-object/from16 v5, p3

    .line 33
    .line 34
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;->i(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/login/api/ILoginReporter;->reportLoginDevLockVerifyEnd(Z)V

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    move/from16 v1, p4

    .line 52
    .line 53
    move-object/from16 v2, p5

    .line 54
    .line 55
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$b;->b(ZLandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private final j(ILjava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/i<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move v4, p1

    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 10
    .line 11
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v6, 0x1

    .line 16
    invoke-direct {v8, v3, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "startWebAuxiliaryVerify loginType="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v7, "NTDevLockVerifyComponent"

    .line 41
    .line 42
    .line 43
    invoke-static {v7, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    iget-object v9, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->jumpUrl:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_0

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_0
    new-instance v9, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    const-string/jumbo v10, "mainaccount"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v10, v3

    .line 75
    :goto_0
    if-eqz v10, :cond_2

    .line 76
    .line 77
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-nez v11, :cond_2

    .line 82
    .line 83
    move v11, v6

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v11, 0x0

    .line 86
    :goto_1
    if-eqz v11, :cond_3

    .line 87
    .line 88
    const-string/jumbo v12, "subAccountUin"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v12, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v12, "isSubaccount"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v12, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v12, "avoidLoginWeb"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v12, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    :cond_3
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v9, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v13, "other_verify, mainAccount="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v10, " uin="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v10, " isSubaccount="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v7, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->jumpUrl:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    const-string/jumbo v3, "wechat_login_bind_uin"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    :cond_5
    invoke-static {p0, v2, v3}, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;->a(Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 166
    .line 167
    const-string/jumbo v3, "sTopActivity"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 v6, 0x1

    .line 174
    new-instance v7, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$d;

    .line 175
    .line 176
    invoke-direct {v7, v8, p0, p1, v5}, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$d;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v3, v9

    .line 180
    move v4, p1

    .line 181
    move-object/from16 v5, p2

    .line 182
    .line 183
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/login/verify/t;->e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/String;ZLcom/tencent/mobileqq/login/verify/t$b;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    :goto_2
    const-string/jumbo v1, "startWebAuxiliaryVerify, verifyInfo or url is null"

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 194
    .line 195
    const/4 v2, -0x1

    .line 196
    const-string/jumbo v4, "jump url is null!"

    .line 197
    .line 198
    .line 199
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v8}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_7

    .line 207
    .line 208
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v8, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "new dev web verify"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, "safeResume call failed "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string/jumbo v2, "NTLogin"

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_3
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-ne v1, v2, :cond_8

    .line 252
    .line 253
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    return-object v1
.end method


# virtual methods
.method public final f(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/i<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    if-eqz v11, :cond_0

    .line 25
    .line 26
    const/4 v11, 0x6

    .line 27
    new-array v11, v11, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v6, v11, v7

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    aput-object v7, v11, v10

    .line 36
    .line 37
    aput-object v2, v11, v9

    .line 38
    .line 39
    aput-object v4, v11, v5

    .line 40
    .line 41
    aput-object v3, v11, v8

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    aput-object v0, v11, v2

    .line 45
    .line 46
    invoke-interface {v1, v9, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;

    .line 57
    .line 58
    iget v11, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->label:I

    .line 59
    .line 60
    const/high16 v12, -0x80000000

    .line 61
    .line 62
    and-int v13, v11, v12

    .line 63
    .line 64
    if-eqz v13, :cond_1

    .line 65
    .line 66
    sub-int/2addr v11, v12

    .line 67
    iput v11, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->label:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;

    .line 71
    .line 72
    invoke-direct {v1, v6, v0}, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;-><init>(Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->result:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    iget v11, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->label:I

    .line 82
    .line 83
    if-eqz v11, :cond_6

    .line 84
    .line 85
    if-eq v11, v10, :cond_5

    .line 86
    .line 87
    if-eq v11, v9, :cond_4

    .line 88
    .line 89
    if-eq v11, v5, :cond_3

    .line 90
    .line 91
    if-ne v11, v8, :cond_2

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_4
    iget v2, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->I$0:I

    .line 113
    .line 114
    iget-object v3, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->L$3:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Landroid/os/Bundle;

    .line 117
    .line 118
    iget-object v4, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 121
    .line 122
    iget-object v7, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v8, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v8, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move v12, v2

    .line 134
    move-object v14, v3

    .line 135
    move-object v13, v7

    .line 136
    move-object v11, v8

    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    iput-wide v11, v6, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;->a:J

    .line 152
    .line 153
    iget-object v0, v4, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->msgDetail:Lcom/tencent/qqnt/kernel/nativeinterface/ErrorDetail;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorDetail;->msgNeedVerifyNewDevice:Lcom/tencent/qqnt/kernel/nativeinterface/ErrorNeedVerifyNewDevice;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    iget-boolean v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorNeedVerifyNewDevice;->allowGateWayVerify:Z

    .line 162
    .line 163
    if-ne v0, v10, :cond_7

    .line 164
    .line 165
    move v7, v10

    .line 166
    :cond_7
    if-eqz v7, :cond_e

    .line 167
    .line 168
    const-string/jumbo v0, "NTDevLockVerifyComponent"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v7, "newDevVerify start gateway verify!!!"

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v10, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v4, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->jumpUrl:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v7, "sig"

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-nez v7, :cond_c

    .line 197
    .line 198
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_8

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_8
    new-instance v7, Landroid/os/Bundle;

    .line 206
    .line 207
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v11, "uin_type"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v11, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v10, "uin"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v10, "req_sig"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iput-object v6, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->L$0:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v2, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->L$1:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v4, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->L$2:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v3, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->L$3:Ljava/lang/Object;

    .line 235
    .line 236
    move/from16 v11, p1

    .line 237
    .line 238
    iput v11, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->I$0:I

    .line 239
    .line 240
    iput v9, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->label:I

    .line 241
    .line 242
    const/16 v0, 0xd

    .line 243
    .line 244
    invoke-direct {v6, v8, v0, v7, v1}, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;->e(IILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v15, :cond_9

    .line 249
    .line 250
    return-object v15

    .line 251
    :cond_9
    move-object v13, v2

    .line 252
    move-object v14, v3

    .line 253
    move v12, v11

    .line 254
    move-object v11, v6

    .line 255
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;->c()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_a

    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_a
    const/4 v0, 0x0

    .line 265
    iput-object v0, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->L$0:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v0, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->L$1:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v0, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->L$2:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v0, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->L$3:Ljava/lang/Object;

    .line 272
    .line 273
    iput v5, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->label:I

    .line 274
    .line 275
    move-object v7, v15

    .line 276
    move-object v15, v4

    .line 277
    move-object/from16 v16, v1

    .line 278
    .line 279
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;->j(ILjava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-ne v0, v7, :cond_b

    .line 284
    .line 285
    return-object v7

    .line 286
    :cond_b
    :goto_2
    return-object v0

    .line 287
    :cond_c
    :goto_3
    move/from16 v11, p1

    .line 288
    .line 289
    move-object v7, v15

    .line 290
    iput v10, v1, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->label:I

    .line 291
    .line 292
    move-object/from16 v0, p0

    .line 293
    .line 294
    move-object v5, v1

    .line 295
    move/from16 v1, p1

    .line 296
    .line 297
    move-object/from16 v2, p2

    .line 298
    .line 299
    move-object/from16 v3, p4

    .line 300
    .line 301
    move-object/from16 v4, p3

    .line 302
    .line 303
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;->j(ILjava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-ne v0, v7, :cond_d

    .line 308
    .line 309
    return-object v7

    .line 310
    :cond_d
    :goto_4
    return-object v0

    .line 311
    :cond_e
    move/from16 v11, p1

    .line 312
    .line 313
    move-object v5, v1

    .line 314
    move-object v7, v15

    .line 315
    iput v8, v5, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent$newDevVerify$1;->label:I

    .line 316
    .line 317
    move-object/from16 v0, p0

    .line 318
    .line 319
    move/from16 v1, p1

    .line 320
    .line 321
    move-object/from16 v2, p2

    .line 322
    .line 323
    move-object/from16 v3, p4

    .line 324
    .line 325
    move-object/from16 v4, p3

    .line 326
    .line 327
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;->j(ILjava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-ne v0, v7, :cond_f

    .line 332
    .line 333
    return-object v7

    .line 334
    :cond_f
    :goto_5
    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/NTDevLockVerifyComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x9

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object p2, v2, v3

    .line 24
    .line 25
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v2, v1

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    aput-object p5, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    aput-object p6, v2, v3

    .line 43
    .line 44
    const/4 v3, 0x7

    .line 45
    aput-object p7, v2, v3

    .line 46
    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    aput-object p8, v2, v3

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string/jumbo v4, "devlock_verify_component"

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    move-object v5, p1

    .line 60
    move-object/from16 v6, p2

    .line 61
    .line 62
    move/from16 v7, p3

    .line 63
    .line 64
    move/from16 v8, p4

    .line 65
    .line 66
    move-object/from16 v10, p5

    .line 67
    .line 68
    move-object/from16 v11, p6

    .line 69
    .line 70
    move-object/from16 v12, p7

    .line 71
    .line 72
    move-object/from16 v13, p8

    .line 73
    .line 74
    invoke-static/range {v4 .. v13}, Lcom/tencent/mobileqq/util/as;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
