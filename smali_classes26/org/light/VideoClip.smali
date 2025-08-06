.class public Lorg/light/VideoClip;
.super Lorg/light/ClipAsset;
.source "P"


# instance fields
.field public autoLoop:Z

.field public events:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[J>;"
        }
    .end annotation
.end field

.field public speed:F

.field public startOffset:J

.field public volume:F

.field public volumeEffects:[Lorg/light/VolumeEffect;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/ClipAsset;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lorg/light/VideoClip;->speed:F

    .line 3
    iput v0, p0, Lorg/light/VideoClip;->volume:F

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/light/VideoClip;->events:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/light/VideoClip;->autoLoop:Z

    .line 6
    sget v0, Lorg/light/ClipAsset;->VIDEO:I

    iput v0, p0, Lorg/light/ClipAsset;->type:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 7
    invoke-direct {p0, p1}, Lorg/light/ClipAsset;-><init>(Landroid/os/Parcel;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    iput v0, p0, Lorg/light/VideoClip;->speed:F

    .line 9
    iput v0, p0, Lorg/light/VideoClip;->volume:F

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/light/VideoClip;->events:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lorg/light/VideoClip;->autoLoop:Z

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/light/VideoClip;->startOffset:J

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lorg/light/VideoClip;->speed:F

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lorg/light/VideoClip;->volume:F

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    iput-object v1, p0, Lorg/light/VideoClip;->events:Ljava/util/HashMap;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lorg/light/VideoClip;->autoLoop:Z

    return-void
.end method
