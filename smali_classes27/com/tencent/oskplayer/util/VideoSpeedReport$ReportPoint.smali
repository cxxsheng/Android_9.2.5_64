.class public Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/oskplayer/util/VideoSpeedReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportPoint"
.end annotation


# static fields
.field public static final HTTP_OPEN:Ljava/lang/String; = "http_open_start<->http_open_end"


# instance fields
.field private endTime:J

.field private extraInfo:Ljava/lang/String;

.field private isEndTimeSet:Z

.field private isLaunchPoint:Z

.field private isStartTimeSet:Z

.field private name:Ljava/lang/String;

.field private startTime:J

.field private upperLimit:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->startTime:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->endTime:J

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->isStartTimeSet:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->isEndTimeSet:Z

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->isLaunchPoint:Z

    .line 7
    iput v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->upperLimit:I

    .line 8
    iput-object p1, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;-><init>(Ljava/lang/String;)V

    .line 10
    iput-boolean p2, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->isLaunchPoint:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 15
    iput p3, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->upperLimit:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;-><init>(Ljava/lang/String;)V

    .line 12
    iput-boolean p2, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->isLaunchPoint:Z

    .line 13
    iput-object p3, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->extraInfo:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$100(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->isStartTimeSet:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->isStartTimeSet:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->isLaunchPoint:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->upperLimit:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->isEndTimeSet:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->isEndTimeSet:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public clean()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->startTime:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->endTime:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->isStartTimeSet:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->isEndTimeSet:Z

    .line 11
    .line 12
    return-void
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->extraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->endTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->startTime:J

    .line 2
    .line 3
    return-void
.end method
