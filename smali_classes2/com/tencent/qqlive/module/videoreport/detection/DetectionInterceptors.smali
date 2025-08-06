.class public Lcom/tencent/qqlive/module/videoreport/detection/DetectionInterceptors;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEFAULT_INTERCEPTOR:Lcom/tencent/qqlive/module/videoreport/utils/IDetectionInterceptor;

.field private static volatile sDetectionInterceptor:Lcom/tencent/qqlive/module/videoreport/utils/IDetectionInterceptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/detection/DetectionInterceptors$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/detection/DetectionInterceptors$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/detection/DetectionInterceptors;->DEFAULT_INTERCEPTOR:Lcom/tencent/qqlive/module/videoreport/utils/IDetectionInterceptor;

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/detection/DetectionInterceptors;->sDetectionInterceptor:Lcom/tencent/qqlive/module/videoreport/utils/IDetectionInterceptor;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static ignoreAppEvent(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/detection/DetectionInterceptors;->sDetectionInterceptor:Lcom/tencent/qqlive/module/videoreport/utils/IDetectionInterceptor;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/module/videoreport/utils/IDetectionInterceptor;->ignoreAppEvent(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static setDetectionInterceptor(Lcom/tencent/qqlive/module/videoreport/utils/IDetectionInterceptor;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/detection/DetectionInterceptors;->DEFAULT_INTERCEPTOR:Lcom/tencent/qqlive/module/videoreport/utils/IDetectionInterceptor;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/utils/BaseUtils;->nullAs(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqlive/module/videoreport/utils/IDetectionInterceptor;

    .line 8
    .line 9
    sput-object p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectionInterceptors;->sDetectionInterceptor:Lcom/tencent/qqlive/module/videoreport/utils/IDetectionInterceptor;

    .line 10
    .line 11
    return-void
.end method
