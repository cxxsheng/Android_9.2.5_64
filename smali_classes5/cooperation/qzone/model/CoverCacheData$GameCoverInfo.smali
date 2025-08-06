.class public Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/model/CoverCacheData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GameCoverInfo"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public jmpType:I

.field public jmpUrl:Ljava/lang/String;

.field public schema:Ljava/lang/String;

.field public xCoordLU:D

.field public xCoordRD:D

.field public yCoordLU:D

.field public yCoordRD:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->xCoordLU:D

    .line 7
    .line 8
    iput-wide v0, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->yCoordLU:D

    .line 9
    .line 10
    iput-wide v0, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->xCoordRD:D

    .line 11
    .line 12
    iput-wide v0, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->yCoordRD:D

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->schema:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpType:I

    .line 23
    .line 24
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
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->xCoordLU:D

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->yCoordLU:D

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->xCoordRD:D

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->yCoordRD:D

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->schema:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpType:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
