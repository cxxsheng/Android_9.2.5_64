.class public Lorg/light/bean/LightFaceData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cameraSize:[I

.field public imageByteBuffer:Ljava/nio/ByteBuffer;

.field public imageData:[B

.field public imageSize:[I

.field public mLightFaceFeatureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/light/bean/LightFaceFeature;",
            ">;"
        }
    .end annotation
.end field

.field public renderSize:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 2
    iput-object v1, p0, Lorg/light/bean/LightFaceData;->imageSize:[I

    new-array v1, v0, [I

    .line 3
    iput-object v1, p0, Lorg/light/bean/LightFaceData;->cameraSize:[I

    new-array v0, v0, [I

    .line 4
    iput-object v0, p0, Lorg/light/bean/LightFaceData;->renderSize:[I

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/light/bean/LightFaceData;->mLightFaceFeatureList:Ljava/util/List;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 16
    iput-object v1, p0, Lorg/light/bean/LightFaceData;->imageSize:[I

    new-array v1, v0, [I

    .line 17
    iput-object v1, p0, Lorg/light/bean/LightFaceData;->cameraSize:[I

    new-array v0, v0, [I

    .line 18
    iput-object v0, p0, Lorg/light/bean/LightFaceData;->renderSize:[I

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/light/bean/LightFaceData;->mLightFaceFeatureList:Ljava/util/List;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lorg/light/bean/LightFaceData;->imageData:[B

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Lorg/light/bean/LightFaceData;->imageSize:[I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Lorg/light/bean/LightFaceData;->cameraSize:[I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Lorg/light/bean/LightFaceData;->renderSize:[I

    .line 24
    sget-object v0, Lorg/light/bean/LightFaceFeature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lorg/light/bean/LightFaceData;->mLightFaceFeatureList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>([I[I[I)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 7
    iput-object v1, p0, Lorg/light/bean/LightFaceData;->imageSize:[I

    new-array v1, v0, [I

    .line 8
    iput-object v1, p0, Lorg/light/bean/LightFaceData;->cameraSize:[I

    new-array v0, v0, [I

    .line 9
    iput-object v0, p0, Lorg/light/bean/LightFaceData;->renderSize:[I

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/light/bean/LightFaceData;->mLightFaceFeatureList:Ljava/util/List;

    .line 11
    iput-object p1, p0, Lorg/light/bean/LightFaceData;->imageSize:[I

    .line 12
    iput-object p2, p0, Lorg/light/bean/LightFaceData;->cameraSize:[I

    .line 13
    iput-object p3, p0, Lorg/light/bean/LightFaceData;->renderSize:[I

    .line 14
    invoke-virtual {p0}, Lorg/light/bean/LightFaceData;->revertFaceFeaturePoint()V

    return-void
.end method


# virtual methods
.method public revertFaceFeaturePoint()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/light/bean/LightFaceData;->imageSize:[I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lorg/light/bean/LightFaceData;->mLightFaceFeatureList:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/light/bean/LightFaceData;->imageSize:[I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    iget-object v2, p0, Lorg/light/bean/LightFaceData;->mLightFaceFeatureList:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_5

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lorg/light/bean/LightFaceFeature;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    move v4, v1

    .line 43
    :goto_0
    iget-object v5, v3, Lorg/light/bean/LightFaceFeature;->facePoints:[F

    .line 44
    .line 45
    array-length v6, v5

    .line 46
    if-ge v4, v6, :cond_3

    .line 47
    .line 48
    int-to-float v6, v0

    .line 49
    aget v7, v5, v4

    .line 50
    .line 51
    sub-float/2addr v6, v7

    .line 52
    aput v6, v5, v4

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v4, v1

    .line 58
    :goto_1
    iget-object v5, v3, Lorg/light/bean/LightFaceFeature;->faceFeaturePoints:[F

    .line 59
    .line 60
    array-length v6, v5

    .line 61
    if-ge v4, v6, :cond_4

    .line 62
    .line 63
    int-to-float v6, v0

    .line 64
    aget v7, v5, v4

    .line 65
    .line 66
    sub-float/2addr v6, v7

    .line 67
    aput v6, v5, v4

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move v4, v1

    .line 73
    :goto_2
    iget-object v5, v3, Lorg/light/bean/LightFaceFeature;->faceFeature256Points:[F

    .line 74
    .line 75
    array-length v6, v5

    .line 76
    if-ge v4, v6, :cond_1

    .line 77
    .line 78
    int-to-float v6, v0

    .line 79
    aget v7, v5, v4

    .line 80
    .line 81
    sub-float/2addr v6, v7

    .line 82
    aput v6, v5, v4

    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_3
    return-void
.end method
