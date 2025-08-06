.class public Lorg/light/lightAssetKit/components/TimeLine;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public entityID:I

.field public event:Ljava/lang/String;

.field public range:Lorg/light/lightAssetKit/components/TimeRange;

.field public time:J

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/TimeLine;->type:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/TimeLine;->entityID:I

    .line 11
    .line 12
    new-instance v1, Lorg/light/lightAssetKit/components/TimeRange;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/light/lightAssetKit/components/TimeRange;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lorg/light/lightAssetKit/components/TimeLine;->range:Lorg/light/lightAssetKit/components/TimeRange;

    .line 18
    .line 19
    const-wide/32 v1, -0x80000000

    .line 20
    .line 21
    .line 22
    iput-wide v1, p0, Lorg/light/lightAssetKit/components/TimeLine;->time:J

    .line 23
    .line 24
    iput-object v0, p0, Lorg/light/lightAssetKit/components/TimeLine;->event:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method
