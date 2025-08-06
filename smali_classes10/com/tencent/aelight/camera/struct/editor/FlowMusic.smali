.class public Lcom/tencent/aelight/camera/struct/editor/FlowMusic;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/persistence/Entity;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/aelight/camera/struct/editor/FlowMusic;",
        ">;"
    }
.end annotation


# static fields
.field public static final SOURCE_CUSTOM_ADD:I = 0x0

.field public static final SOURCE_QQ_MUSIC_AUTO:I = 0x1


# instance fields
.field public albumId:I

.field public albumMid:Ljava/lang/String;

.field public albumName:Ljava/lang/String;

.field public albumUrl:Ljava/lang/String;

.field public duration:I

.field public path:Ljava/lang/String;

.field public playable:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public singerId:I

.field public singerMid:Ljava/lang/String;

.field public singerName:Ljava/lang/String;

.field public size:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public songId:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public songMid:Ljava/lang/String;

.field public songName:Ljava/lang/String;

.field public songPlayTime:I

.field public sourceType:I

.field public storeTimeStamp:J

.field public tryBegin:I

.field public tryEnd:I

.field public url:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public userOwnRule:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->tryBegin:I

    .line 3
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->tryEnd:I

    .line 4
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->duration:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->path:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->url:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 7
    iput-wide v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->size:J

    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->sourceType:I

    const/4 v2, 0x1

    .line 9
    iput v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->playable:I

    .line 10
    iput-wide v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->storeTimeStamp:J

    return-void
.end method

.method public constructor <init>(LNS_QQ_STORY_META/META$StMusic;)V
    .locals 4

    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->tryBegin:I

    .line 33
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->tryEnd:I

    .line 34
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->duration:I

    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->path:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->url:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 37
    iput-wide v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->size:J

    const/4 v2, 0x0

    .line 38
    iput v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->sourceType:I

    const/4 v3, 0x1

    .line 39
    iput v3, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->playable:I

    .line 40
    iput-wide v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->storeTimeStamp:J

    .line 41
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->uiAlbumId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumId:I

    .line 42
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->strAlbumMid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumMid:Ljava/lang/String;

    .line 43
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->strAlbumName:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumName:Ljava/lang/String;

    .line 44
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->strAlbumPic:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumUrl:Ljava/lang/String;

    .line 45
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->uiSingerId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->singerId:I

    .line 46
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->strSingerMid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->singerMid:Ljava/lang/String;

    .line 47
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->strSingerName:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->singerName:Ljava/lang/String;

    .line 48
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->uiSongId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songId:I

    .line 49
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->strSongMid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songMid:Ljava/lang/String;

    .line 50
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->strSongName:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songName:Ljava/lang/String;

    .line 51
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->iPlayTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songPlayTime:I

    .line 52
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->iTrySize:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    if-lez v0, :cond_0

    move v2, v3

    :cond_0
    iput v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->userOwnRule:I

    .line 53
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->strPlayUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->url:Ljava/lang/String;

    .line 54
    iget-object v0, p1, LNS_QQ_STORY_META/META$StMusic;->iSize:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->size:J

    .line 55
    iget-object p1, p1, LNS_QQ_STORY_META/META$StMusic;->copyright:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->playable:I

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->storeTimeStamp:J

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 3

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->tryBegin:I

    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->tryEnd:I

    .line 14
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->duration:I

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->path:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->url:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 17
    iput-wide v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->size:J

    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->sourceType:I

    const/4 v2, 0x1

    .line 19
    iput v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->playable:I

    .line 20
    iput-wide v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->storeTimeStamp:J

    .line 21
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songId:I

    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSingername:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->singerName:Ljava/lang/String;

    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songName:Ljava/lang/String;

    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->url:Ljava/lang/String;

    .line 25
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->tryBegin:I

    .line 26
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->tryEnd:I

    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songMid:Ljava/lang/String;

    .line 28
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->duration:I

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->storeTimeStamp:J

    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mAlbumUrl:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/tencent/aelight/camera/struct/editor/FlowMusic;)I
    .locals 6

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eq p0, p1, :cond_4

    .line 2
    iget v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songId:I

    iget v3, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songId:I

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->sourceType:I

    iget v3, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->sourceType:I

    if-eq v2, v3, :cond_2

    sub-int/2addr v2, v3

    return v2

    .line 4
    :cond_2
    iget-wide v2, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->storeTimeStamp:J

    iget-wide v4, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->storeTimeStamp:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_3

    return v0

    :cond_3
    if-gez p1, :cond_4

    const/4 p1, -0x1

    return p1

    :cond_4
    :goto_0
    return v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->compareTo(Lcom/tencent/aelight/camera/struct/editor/FlowMusic;)I

    move-result p1

    return p1
.end method

.method public copyFrom(Lcom/tencent/aelight/camera/struct/editor/FlowMusic;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumId:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumId:I

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumMid:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumMid:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumUrl:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->singerId:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->singerId:I

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->singerMid:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->singerMid:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->singerName:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->singerName:Ljava/lang/String;

    .line 28
    .line 29
    iget v0, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songId:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songId:I

    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songMid:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songMid:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songName:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songName:Ljava/lang/String;

    .line 40
    .line 41
    iget v0, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songPlayTime:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songPlayTime:I

    .line 44
    .line 45
    iget v0, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->userOwnRule:I

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->userOwnRule:I

    .line 48
    .line 49
    iget v0, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->tryBegin:I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->tryBegin:I

    .line 52
    .line 53
    iget v0, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->tryEnd:I

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->tryEnd:I

    .line 56
    .line 57
    iget v0, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->duration:I

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->duration:I

    .line 60
    .line 61
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->path:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->path:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->url:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->url:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v0, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->size:J

    .line 70
    .line 71
    iput-wide v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->size:J

    .line 72
    .line 73
    iget v0, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->sourceType:I

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->sourceType:I

    .line 76
    .line 77
    iget p1, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->playable:I

    .line 78
    .line 79
    iput p1, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->playable:I

    .line 80
    .line 81
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songId:I

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songId:I

    .line 24
    .line 25
    if-ne v2, p1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v0, v1

    .line 29
    :goto_0
    return v0

    .line 30
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songId:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FlowMusic{url=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->url:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", songMid=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songMid:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", songName=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", playable="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->playable:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", albumId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumId:I

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", albumMid=\'"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumMid:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, ", albumName=\'"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumName:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ", albumUrl=\'"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumUrl:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, ", singerId="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->singerId:I

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, ", singerMid=\'"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->singerMid:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, ", singerName=\'"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->singerName:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, ", songId="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songId:I

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, ", songPlayTime="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songPlayTime:I

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, ", userOwnRule="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->userOwnRule:I

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, ", tryBegin="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->tryBegin:I

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, ", tryEnd="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->tryEnd:I

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, ", duration="

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->duration:I

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, ", path=\'"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->path:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, ", size="

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-wide v1, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->size:J

    .line 240
    .line 241
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v1, ", sourceType="

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget v1, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->sourceType:I

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v1, ", storeTimeStamp="

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-wide v1, p0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->storeTimeStamp:J

    .line 262
    .line 263
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const/16 v1, 0x7d

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0
.end method
