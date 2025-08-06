.class public Lorg/light/ExternalReaderClip;
.super Lorg/light/VideoClip;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/VideoClip;-><init>()V

    .line 2
    sget v0, Lorg/light/ClipAsset;->EXTERNAL:I

    iput v0, p0, Lorg/light/ClipAsset;->type:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lorg/light/VideoClip;-><init>(Landroid/os/Parcel;)V

    return-void
.end method
