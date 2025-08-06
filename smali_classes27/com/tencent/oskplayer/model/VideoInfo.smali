.class public Lcom/tencent/oskplayer/model/VideoInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/oskplayer/model/VideoInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private currentPosition:I

.field private currentStream:I

.field private defaultStream:I

.field private durationAllow:I

.field private playScene:Ljava/lang/String;

.field private refer:Ljava/lang/String;

.field private streamNames:[Ljava/lang/String;

.field private streamUrls:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/oskplayer/model/VideoInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/oskplayer/model/VideoInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/oskplayer/model/VideoInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/oskplayer/model/VideoInfo;-><init>([Ljava/lang/String;[Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 1

    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/oskplayer/model/VideoInfo;-><init>([Ljava/lang/String;[Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;II)V
    .locals 7

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 4
    invoke-direct/range {v0 .. v6}, Lcom/tencent/oskplayer/model/VideoInfo;-><init>([Ljava/lang/String;[Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/tencent/oskplayer/model/VideoInfo;->streamNames:[Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/tencent/oskplayer/model/VideoInfo;->streamUrls:[Ljava/lang/String;

    .line 8
    iput p3, p0, Lcom/tencent/oskplayer/model/VideoInfo;->defaultStream:I

    .line 9
    iput p3, p0, Lcom/tencent/oskplayer/model/VideoInfo;->currentStream:I

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/oskplayer/model/VideoInfo;->currentPosition:I

    .line 11
    iput p4, p0, Lcom/tencent/oskplayer/model/VideoInfo;->durationAllow:I

    .line 12
    iput-object p5, p0, Lcom/tencent/oskplayer/model/VideoInfo;->playScene:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lcom/tencent/oskplayer/model/VideoInfo;->refer:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/tencent/oskplayer/model/VideoInfo;-><init>([Ljava/lang/String;[Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$002(Lcom/tencent/oskplayer/model/VideoInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/model/VideoInfo;->playScene:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$102(Lcom/tencent/oskplayer/model/VideoInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/model/VideoInfo;->refer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static validate(Lcom/tencent/oskplayer/model/VideoInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/oskplayer/model/VideoInfo;->streamNames:[Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/oskplayer/model/VideoInfo;->streamUrls:[Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    array-length v1, v1

    .line 19
    if-ne v2, v1, :cond_1

    .line 20
    .line 21
    iget p0, p0, Lcom/tencent/oskplayer/model/VideoInfo;->defaultStream:I

    .line 22
    .line 23
    if-ltz p0, :cond_0

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    if-ge p0, v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string/jumbo v0, "default stream index out of bound"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string/jumbo v0, "Illegal streamNames or streamUrls"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string/jumbo v0, "videoInfo is null"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/model/VideoInfo;->currentPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentStream()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/model/VideoInfo;->currentStream:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentStreamUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/model/VideoInfo;->streamUrls:[Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/oskplayer/model/VideoInfo;->currentStream:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public getDefaultStream()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/model/VideoInfo;->defaultStream:I

    .line 2
    .line 3
    return v0
.end method

.method public getDefaultStreamName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/model/VideoInfo;->streamNames:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    iget v2, p0, Lcom/tencent/oskplayer/model/VideoInfo;->defaultStream:I

    .line 7
    .line 8
    if-lt v1, v2, :cond_1

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    aget-object v0, v0, v2

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getDefaultStreamUrl()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/model/VideoInfo;->streamUrls:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    iget v2, p0, Lcom/tencent/oskplayer/model/VideoInfo;->defaultStream:I

    .line 7
    .line 8
    if-lt v1, v2, :cond_1

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    aget-object v0, v0, v2

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getDurationAllow()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/model/VideoInfo;->durationAllow:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlayScene()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/model/VideoInfo;->playScene:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRefer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/model/VideoInfo;->refer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStreamNames()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/model/VideoInfo;->streamNames:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStreamUrls()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/model/VideoInfo;->streamUrls:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCurrentPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/model/VideoInfo;->currentPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentStream(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/model/VideoInfo;->currentStream:I

    .line 2
    .line 3
    return-void
.end method

.method public setDurationAllow(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/model/VideoInfo;->durationAllow:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlayScene(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/model/VideoInfo;->playScene:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRefer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/model/VideoInfo;->refer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/oskplayer/model/VideoInfo;->streamNames:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/oskplayer/model/VideoInfo;->streamUrls:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/oskplayer/model/VideoInfo;->defaultStream:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/oskplayer/model/VideoInfo;->currentStream:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/oskplayer/model/VideoInfo;->currentPosition:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/oskplayer/model/VideoInfo;->durationAllow:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/oskplayer/model/VideoInfo;->playScene:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/oskplayer/model/VideoInfo;->refer:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
