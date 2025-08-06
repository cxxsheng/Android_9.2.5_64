.class public Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlaySection"
.end annotation


# instance fields
.field private end:J

.field private playRate:F

.field private start:J


# direct methods
.method public constructor <init>(JJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->start:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->end:J

    .line 7
    .line 8
    iput p5, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->playRate:F

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->end:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->playRate:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->start:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->end:J

    .line 2
    .line 3
    return-void
.end method
