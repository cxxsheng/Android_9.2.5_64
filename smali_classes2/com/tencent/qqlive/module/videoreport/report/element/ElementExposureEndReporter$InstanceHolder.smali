.class Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureEndReporter$InstanceHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureEndReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InstanceHolder"
.end annotation


# static fields
.field static final INSTANCE:Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureEndReporter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureEndReporter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureEndReporter;-><init>(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureEndReporter$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureEndReporter$InstanceHolder;->INSTANCE:Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureEndReporter;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder$Factory;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;->registerOnExposureStatusListener(Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder$OnExposureStatusListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
