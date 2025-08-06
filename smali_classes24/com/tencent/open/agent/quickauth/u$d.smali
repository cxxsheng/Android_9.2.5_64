.class public final Lcom/tencent/open/agent/quickauth/u$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqe2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/quickauth/u;-><init>(Landroid/app/Activity;Lcom/tencent/open/agent/quickauth/i;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/quickauth/u$d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J$\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\r\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/open/agent/quickauth/u$d",
        "Lqe2/a;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;",
        "info",
        "",
        "g",
        "",
        "result",
        "",
        "errMsg",
        "",
        "a",
        "jmpUrl",
        "b",
        "opensdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/quickauth/u;

.field final synthetic b:Lcom/tencent/open/agent/quickauth/i;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/quickauth/u;Lcom/tencent/open/agent/quickauth/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/quickauth/u$d;->a:Lcom/tencent/open/agent/quickauth/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/quickauth/u$d;->b:Lcom/tencent/open/agent/quickauth/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/open/agent/quickauth/u$d;->j(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/open/agent/quickauth/i;Lcom/tencent/open/agent/quickauth/u;Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/open/agent/quickauth/u$d;->i(Lcom/tencent/open/agent/quickauth/i;Lcom/tencent/open/agent/quickauth/u;Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(ILcom/tencent/open/agent/quickauth/i;Lcom/tencent/open/agent/quickauth/u;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/open/agent/quickauth/u$d;->k(ILcom/tencent/open/agent/quickauth/i;Lcom/tencent/open/agent/quickauth/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/open/agent/quickauth/i;Lcom/tencent/open/agent/quickauth/u;Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/open/agent/quickauth/u$d;->h(Lcom/tencent/open/agent/quickauth/i;Lcom/tencent/open/agent/quickauth/u;Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "QrCodeWebQuickAuthHandler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-array p1, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "handleScanQrRspInfo: ScanQrRspInfo = null"

    .line 11
    .line 12
    .line 13
    aput-object v2, p1, v1

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->getSecCheckResult()Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "handleScanQrRspInfo scanResult: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v0, v4}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v0, Lcom/tencent/open/agent/quickauth/u$d$a;->a:[I

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    aget v0, v0, v3

    .line 55
    .line 56
    :goto_0
    if-eq v0, v2, :cond_4

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    if-eq v0, v3, :cond_3

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    if-eq v0, v3, :cond_2

    .line 63
    .line 64
    return v1

    .line 65
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/open/agent/quickauth/u$d;->b:Lcom/tencent/open/agent/quickauth/i;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/open/agent/quickauth/u$d;->a:Lcom/tencent/open/agent/quickauth/u;

    .line 72
    .line 73
    new-instance v4, Lcom/tencent/open/agent/quickauth/y;

    .line 74
    .line 75
    invoke-direct {v4, v1, v3, p1}, Lcom/tencent/open/agent/quickauth/y;-><init>(Lcom/tencent/open/agent/quickauth/i;Lcom/tencent/open/agent/quickauth/u;Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/tencent/open/agent/quickauth/u$d;->b:Lcom/tencent/open/agent/quickauth/i;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/open/agent/quickauth/u$d;->a:Lcom/tencent/open/agent/quickauth/u;

    .line 89
    .line 90
    new-instance v4, Lcom/tencent/open/agent/quickauth/x;

    .line 91
    .line 92
    invoke-direct {v4, v1, v3, p1}, Lcom/tencent/open/agent/quickauth/x;-><init>(Lcom/tencent/open/agent/quickauth/i;Lcom/tencent/open/agent/quickauth/u;Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :cond_4
    iget-object p1, p0, Lcom/tencent/open/agent/quickauth/u$d;->a:Lcom/tencent/open/agent/quickauth/u;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/open/agent/quickauth/u;->f0(Lcom/tencent/open/agent/quickauth/u;)V

    .line 102
    .line 103
    .line 104
    return v2
.end method

.method private static final h(Lcom/tencent/open/agent/quickauth/i;Lcom/tencent/open/agent/quickauth/u;Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lcom/tencent/open/agent/quickauth/i;->L()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->getTips()Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->getTips()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo p2, "info.getTips().getTips()"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-static {p1, p0, p2}, Lcom/tencent/open/agent/quickauth/u;->j0(Lcom/tencent/open/agent/quickauth/u;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final i(Lcom/tencent/open/agent/quickauth/i;Lcom/tencent/open/agent/quickauth/u;Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lcom/tencent/open/agent/quickauth/i;->L()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->getTips()Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->getTips()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo p2, "info.getTips().getTips()"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p0}, Lcom/tencent/open/agent/quickauth/u;->i0(Lcom/tencent/open/agent/quickauth/u;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final j(I)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const v1, 0x7f125a3e

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, ")"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final k(ILcom/tencent/open/agent/quickauth/i;Lcom/tencent/open/agent/quickauth/u;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    const v1, 0x7f125a3d

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, ")"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-virtual {p2, p0}, Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;->B(Landroid/content/Intent;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p1, p0}, Lcom/tencent/open/agent/quickauth/i;->p1(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "mQrLoginCallback onVerifyCode result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", info="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "QrCodeWebQuickAuthHandler"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object v0, p0, Lcom/tencent/open/agent/quickauth/u$d;->b:Lcom/tencent/open/agent/quickauth/i;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/open/agent/quickauth/u$d;->a:Lcom/tencent/open/agent/quickauth/u;

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/open/agent/quickauth/w;

    .line 45
    .line 46
    invoke-direct {v2, p1, v0, v1}, Lcom/tencent/open/agent/quickauth/w;-><init>(ILcom/tencent/open/agent/quickauth/i;Lcom/tencent/open/agent/quickauth/u;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/open/agent/quickauth/u$d;->g(Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/open/agent/quickauth/u$d;->a:Lcom/tencent/open/agent/quickauth/u;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/open/agent/quickauth/u;->f0(Lcom/tencent/open/agent/quickauth/u;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "mQrLoginCallback onCloseCode result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " errMsg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo p3, "QrCodeWebQuickAuthHandler"

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p2}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance p3, Lcom/tencent/open/agent/quickauth/v;

    .line 41
    .line 42
    invoke-direct {p3, p1}, Lcom/tencent/open/agent/quickauth/v;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/quickauth/u$d;->b:Lcom/tencent/open/agent/quickauth/i;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/open/agent/quickauth/u$d;->a:Lcom/tencent/open/agent/quickauth/u;

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-virtual {p2, p3}, Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;->B(Landroid/content/Intent;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p1, p2}, Lcom/tencent/open/agent/quickauth/i;->p1(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
