.class Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InnerSubtitleParserListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;-><init>(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V

    return-void
.end method


# virtual methods
.method public onDeselectError(Lcom/tencent/thumbplayer/api/common/TPError;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$700(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p2, p3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setObjParam(Ljava/lang/Object;)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 p2, 0xd

    .line 29
    .line 30
    invoke-interface {v0, v1, p2, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onDeselectSuccess(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$700(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1, p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 p2, 0xc

    .line 25
    .line 26
    invoke-interface {v0, v1, p2, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onGetCurrentPlayPositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$900(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->getCurrentPositionMs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :array_0
    .array-data 4
        0x5
        0x4
    .end array-data
.end method

.method public onSelectError(Lcom/tencent/thumbplayer/api/common/TPError;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$700(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p2, p3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setObjParam(Ljava/lang/Object;)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 p2, 0xb

    .line 29
    .line 30
    invoke-interface {v0, v1, p2, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onSelectSuccess(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$700(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1, p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 p2, 0xa

    .line 25
    .line 26
    invoke-interface {v0, v1, p2, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onSubtitleData(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1000(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;->onSubtitleDataOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onSubtitleError(ILcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$700(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$800(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/2addr v3, p1

    .line 27
    int-to-long v3, v3

    .line 28
    invoke-virtual {v2, v3, v4}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setObjParam(Ljava/lang/Object;)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 p2, 0xfe

    .line 41
    .line 42
    invoke-interface {v0, v1, p2, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onSubtitleNote(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1100(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onSubtitleNote, "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$700(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$800(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v3, p1

    .line 58
    int-to-long v3, v3

    .line 59
    invoke-virtual {v2, v3, v4}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setStrParam(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/16 p2, 0x1fa

    .line 72
    .line 73
    invoke-interface {v0, v1, p2, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method
