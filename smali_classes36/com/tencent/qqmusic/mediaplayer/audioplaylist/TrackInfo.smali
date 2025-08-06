.class public Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;
.super Lcom/tencent/qqmusic/mediaplayer/audioplaylist/AudioPlayListItemInfo;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAlbum:Ljava/lang/String;

.field private mEndPostion:J

.field private mPerformer:Ljava/lang/String;

.field private mStartPosition:J

.field private mTitle:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/AudioPlayListItemInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->mTitle:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->mPerformer:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->mAlbum:Ljava/lang/String;

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/AudioPlayListItemInfo;->mType:I

    .line 14
    .line 15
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

.method public getAlbum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->mAlbum:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPerformer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->mPerformer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRange()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->mStartPosition:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->mEndPostion:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/AudioPlayListItemInfo;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAlbum(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->mAlbum:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEndPostion(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->mEndPostion:J

    .line 2
    .line 3
    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/AudioPlayListItemInfo;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPerformer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->mPerformer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStartPosition(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->mStartPosition:J

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/AudioPlayListItemInfo;->mType:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/AudioPlayListItemInfo;->mUri:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->mTitle:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->mStartPosition:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->mEndPostion:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->mPerformer:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->mAlbum:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
