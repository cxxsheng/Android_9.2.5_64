.class Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TVKRichMediaListenerAdapter"
.end annotation


# instance fields
.field private mSynchronizerListener:Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;

.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;-><init>(Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;)V

    return-void
.end method


# virtual methods
.method public onDeselectFeatureSuccess(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->mSynchronizerListener:Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;->getFeatureList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-ltz p2, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lt p2, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->mSynchronizerListener:Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;

    .line 28
    .line 29
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;->onRichMediaDeselectSuccess(Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "onDeselectFeatureSuccess, richMediaIndex="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "mFeatureList.size()="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "TVKRichMediaSynchronizerImpl"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onRichMediaError(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onRichMediaError: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "TVKRichMediaSynchronizerImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;->access$100(Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, "tp rich media prepareAsync failed!"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;->access$200(Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;)Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer$ITVKOnRichMediaPrepareListener;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;->access$200(Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;)Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer$ITVKOnRichMediaPrepareListener;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer$ITVKOnRichMediaPrepareListener;->onRichMediaPrepareFailed()V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->mSynchronizerListener:Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorCode()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;->onRichMediaError(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onRichMediaFeatureData(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;ILcom/tencent/thumbplayer/api/richmedia/TPRichMediaData;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->mSynchronizerListener:Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;->getFeatureList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-ltz p2, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lt p2, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->mSynchronizerListener:Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;

    .line 28
    .line 29
    invoke-static {p3}, Lcom/tencent/qqlive/tvkplayer/richmedia/utils/TVKRichMediaDataConverter;->convertToTVKRichMediaFeatureData(Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaData;)Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-interface {p2, p1, p3}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;->onRichMediaResponse(Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "onRichMediaData, richMediaIndex="

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "mFeatureList.size()="

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "TVKRichMediaSynchronizerImpl"

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onRichMediaFeatureError(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;ILcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->mSynchronizerListener:Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;->getFeatureList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-ltz p2, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lt p2, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->mSynchronizerListener:Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorCode()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-interface {p2, p1, p3}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;->onRichMediaFeatureFailure(Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "onRichMediaFeatureError, richMediaIndex="

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "mFeatureList.size()="

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "TVKRichMediaSynchronizerImpl"

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onRichMediaInfo(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRichMediaPrepared(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;->access$102(Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;Z)Z

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "TVKRichMediaSynchronizerImpl"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "onRichMediaPrepared"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;->access$200(Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;)Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer$ITVKOnRichMediaPrepareListener;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;->access$200(Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;)Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer$ITVKOnRichMediaPrepareListener;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer$ITVKOnRichMediaPrepareListener;->onRichMediaPrepared()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onSelectFeatureSuccess(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->mSynchronizerListener:Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;->getFeatureList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-ltz p2, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lt p2, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->mSynchronizerListener:Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;

    .line 28
    .line 29
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;->onRichMediaSelectSuccess(Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "onSelectFeatureSuccess, richMediaIndex="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "mFeatureList.size()="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "TVKRichMediaSynchronizerImpl"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setSynchronizerListener(Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl$TVKRichMediaListenerAdapter;->mSynchronizerListener:Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;

    .line 2
    .line 3
    return-void
.end method
