.class public final Lcom/tencent/qqnt/robot/inject/RobotProfileQRProcessor;
.super Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/robot/inject/RobotProfileQRProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\rB\u0017\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J.\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J&\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014J\u0008\u0010\u000f\u001a\u00020\u0007H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qqnt/robot/inject/RobotProfileQRProcessor;",
        "Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;",
        "",
        "scannerFromType",
        "Lcom/tencent/robot/report/BabyQTriggerForm;",
        "o",
        "type",
        "",
        "result",
        "qBarType",
        "Lcom/tencent/mobileqq/qrscan/ScannerParams;",
        "scannerParams",
        "",
        "a",
        "k",
        "getName",
        "Lmqq/app/AppRuntime;",
        "app",
        "Lcom/tencent/mobileqq/qrscan/k;",
        "callback",
        "<init>",
        "(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qrscan/k;)V",
        "c",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/qqnt/robot/inject/RobotProfileQRProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/robot/inject/RobotProfileQRProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/robot/inject/RobotProfileQRProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/robot/inject/RobotProfileQRProcessor;->c:Lcom/tencent/qqnt/robot/inject/RobotProfileQRProcessor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qrscan/k;)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qrscan/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qrscan/k;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/qqnt/robot/inject/RobotProfileQRProcessor;)Lcom/tencent/mobileqq/qrscan/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 2
    .line 3
    return-object p0
.end method

.method private final o(I)Lcom/tencent/robot/report/BabyQTriggerForm;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/robot/report/BabyQTriggerForm;->UNKNOWN:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    sget-object p1, Lcom/tencent/robot/report/BabyQTriggerForm;->GUILD:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lcom/tencent/robot/report/BabyQTriggerForm;->QZONE:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :pswitch_1
    sget-object p1, Lcom/tencent/robot/report/BabyQTriggerForm;->AIO_TROOP:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object p1, Lcom/tencent/robot/report/BabyQTriggerForm;->AIO_C2C:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 32
    .line 33
    :goto_0
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/ScannerParams;)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qrscan/ScannerParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->m(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, p3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 20
    :goto_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    const-class p1, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;->shouldInterceptForRobotProfileNotOpen(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_3
    :goto_2
    return p3
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "RobotProfileQRProcessor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected k(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/ScannerParams;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qrscan/ScannerParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/qrscan/k;->a(Z)V

    .line 10
    .line 11
    .line 12
    iget p2, p3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->D:I

    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/robot/inject/RobotProfileQRProcessor;->o(I)Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-class p3, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;

    .line 19
    .line 20
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/qrscan/k;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "onQRHandleResultCallback.context"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/qqnt/robot/inject/RobotProfileQRProcessor$doHandleQRResult$handle$1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/robot/inject/RobotProfileQRProcessor$doHandleQRResult$handle$1;-><init>(Lcom/tencent/qqnt/robot/inject/RobotProfileQRProcessor;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p3, v0, p1, p2, v1}, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;->shouldInterceptForRobotProfile(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/robot/report/BabyQTriggerForm;Lkotlin/jvm/functions/Function0;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method
