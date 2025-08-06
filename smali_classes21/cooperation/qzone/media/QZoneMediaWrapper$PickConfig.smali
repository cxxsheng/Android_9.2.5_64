.class public Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/media/QZoneMediaWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PickConfig"
.end annotation


# instance fields
.field public imageSizeLimit:I

.field public maxNum:I

.field public mediaType:I

.field public needHeif:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;->needHeif:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;->maxNum:I

    .line 9
    .line 10
    const/high16 v0, 0x800000

    .line 11
    .line 12
    iput v0, p0, Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;->imageSizeLimit:I

    .line 13
    .line 14
    sget v0, Lcooperation/qzone/media/QZoneMediaWrapper;->MEDIA_TYPE_IMAGE:I

    .line 15
    .line 16
    iput v0, p0, Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;->mediaType:I

    .line 17
    .line 18
    return-void
.end method
