.class Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataStorage;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DATA_MAP:Lcom/tencent/qqlive/module/videoreport/data/VideoReportDataStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqlive/module/videoreport/data/VideoReportDataStorage<",
            "Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/data/VideoReportDataStorage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/data/VideoReportDataStorage;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataStorage;->DATA_MAP:Lcom/tencent/qqlive/module/videoreport/data/VideoReportDataStorage;

    .line 7
    .line 8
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

.method static getData(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataStorage;->DATA_MAP:Lcom/tencent/qqlive/module/videoreport/data/VideoReportDataStorage;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/data/VideoReportDataStorage;->getData(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;

    .line 8
    .line 9
    return-object p0
.end method

.method static setData(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;)V
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataStorage;->DATA_MAP:Lcom/tencent/qqlive/module/videoreport/data/VideoReportDataStorage;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/data/VideoReportDataStorage;->setData(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
