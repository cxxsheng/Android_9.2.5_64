.class public Lorg/light/lightAssetKit/components/AnimationClip;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public clipIndex:I

.field public duration:J

.field public name:Ljava/lang/String;

.field public progress:J

.field public resourceKey:Ljava/lang/String;

.field public resourceVersion:I

.field public startTime:J

.field public state:Lorg/light/lightAssetKit/enums/AnimationClipState;

.field public type:Lorg/light/lightAssetKit/enums/AnimationClipType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/light/lightAssetKit/enums/AnimationClipType;->Component:Lorg/light/lightAssetKit/enums/AnimationClipType;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AnimationClip;->type:Lorg/light/lightAssetKit/enums/AnimationClipType;

    .line 7
    .line 8
    sget-object v0, Lorg/light/lightAssetKit/enums/AnimationClipState;->Stopped:Lorg/light/lightAssetKit/enums/AnimationClipState;

    .line 9
    .line 10
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AnimationClip;->state:Lorg/light/lightAssetKit/enums/AnimationClipState;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lorg/light/lightAssetKit/components/AnimationClip;->duration:J

    .line 15
    .line 16
    iput-wide v0, p0, Lorg/light/lightAssetKit/components/AnimationClip;->progress:J

    .line 17
    .line 18
    iput-wide v0, p0, Lorg/light/lightAssetKit/components/AnimationClip;->startTime:J

    .line 19
    .line 20
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AnimationClip;->name:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AnimationClip;->resourceKey:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lorg/light/lightAssetKit/components/AnimationClip;->resourceVersion:I

    .line 29
    .line 30
    iput v0, p0, Lorg/light/lightAssetKit/components/AnimationClip;->clipIndex:I

    .line 31
    .line 32
    return-void
.end method
