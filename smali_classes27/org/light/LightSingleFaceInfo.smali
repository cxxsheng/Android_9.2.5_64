.class public Lorg/light/LightSingleFaceInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/light/LightSingleFaceInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public faceDirection:Lorg/light/LightFaceDirection;

.field public h:F

.field public w:F

.field public x:F

.field public y:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/light/LightSingleFaceInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/LightSingleFaceInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/light/LightSingleFaceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IFFFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/light/LightSingleFaceInfo;->x:F

    .line 3
    iput v0, p0, Lorg/light/LightSingleFaceInfo;->y:F

    .line 4
    iput v0, p0, Lorg/light/LightSingleFaceInfo;->w:F

    .line 5
    iput v0, p0, Lorg/light/LightSingleFaceInfo;->h:F

    .line 6
    invoke-static {}, Lorg/light/LightFaceDirection;->values()[Lorg/light/LightFaceDirection;

    move-result-object v0

    aget-object p1, v0, p1

    iput-object p1, p0, Lorg/light/LightSingleFaceInfo;->faceDirection:Lorg/light/LightFaceDirection;

    .line 7
    iput p2, p0, Lorg/light/LightSingleFaceInfo;->x:F

    .line 8
    iput p3, p0, Lorg/light/LightSingleFaceInfo;->y:F

    .line 9
    iput p4, p0, Lorg/light/LightSingleFaceInfo;->w:F

    .line 10
    iput p5, p0, Lorg/light/LightSingleFaceInfo;->h:F

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lorg/light/LightSingleFaceInfo;->x:F

    .line 13
    iput v0, p0, Lorg/light/LightSingleFaceInfo;->y:F

    .line 14
    iput v0, p0, Lorg/light/LightSingleFaceInfo;->w:F

    .line 15
    iput v0, p0, Lorg/light/LightSingleFaceInfo;->h:F

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lorg/light/LightSingleFaceInfo;->x:F

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lorg/light/LightSingleFaceInfo;->y:F

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lorg/light/LightSingleFaceInfo;->w:F

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lorg/light/LightSingleFaceInfo;->h:F

    .line 20
    invoke-static {}, Lorg/light/LightFaceDirection;->values()[Lorg/light/LightFaceDirection;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    aget-object p1, v0, p1

    iput-object p1, p0, Lorg/light/LightSingleFaceInfo;->faceDirection:Lorg/light/LightFaceDirection;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lorg/light/LightSingleFaceInfo;->x:F

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lorg/light/LightSingleFaceInfo;->y:F

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lorg/light/LightSingleFaceInfo;->w:F

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lorg/light/LightSingleFaceInfo;->h:F

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lorg/light/LightSingleFaceInfo;->faceDirection:Lorg/light/LightFaceDirection;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
