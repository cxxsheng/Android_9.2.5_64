.class Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl$TVKRichMediaAsyncListenerAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequesterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TVKRichMediaAsyncListenerAdapter"
.end annotation


# instance fields
.field private final mITVKListener:Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequesterListener;

.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequesterListener;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl$TVKRichMediaAsyncListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl$TVKRichMediaAsyncListenerAdapter;->mITVKListener:Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequesterListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRequestDataError(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;IILcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl$TVKRichMediaAsyncListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->access$000(Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lt p3, p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "onFeatureDataRequestFailure, featureIndex="

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, " great than mFeatureList.size() = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl$TVKRichMediaAsyncListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->access$000(Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "TVKRichMediaAsyncRequester"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl$TVKRichMediaAsyncListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->access$000(Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;

    .line 68
    .line 69
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl$TVKRichMediaAsyncListenerAdapter;->mITVKListener:Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequesterListener;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl$TVKRichMediaAsyncListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;

    .line 72
    .line 73
    invoke-virtual {p4}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorCode()I

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    invoke-interface {p3, v0, p2, p1, p4}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequesterListener;->onFeatureDataRequestFailure(Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequester;ILcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onRequestDataSuccess(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;IILcom/tencent/thumbplayer/api/richmedia/TPRichMediaData;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl$TVKRichMediaAsyncListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->access$000(Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lt p3, p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "onFeatureDataRequestSuccess, featureIndex="

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, " great than mFeatureList.size() = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl$TVKRichMediaAsyncListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->access$000(Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "TVKRichMediaAsyncRequester"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl$TVKRichMediaAsyncListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->access$000(Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;

    .line 68
    .line 69
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl$TVKRichMediaAsyncListenerAdapter;->mITVKListener:Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequesterListener;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl$TVKRichMediaAsyncListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;

    .line 72
    .line 73
    invoke-static {p4}, Lcom/tencent/qqlive/tvkplayer/richmedia/utils/TVKRichMediaDataConverter;->convertToTVKRichMediaFeatureData(Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaData;)Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-interface {p3, v0, p2, p1, p4}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequesterListener;->onFeatureDataRequestSuccess(Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequester;ILcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onRequesterError(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl$TVKRichMediaAsyncListenerAdapter;->mITVKListener:Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequesterListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl$TVKRichMediaAsyncListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorCode()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequesterListener;->onRequesterError(Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequester;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRequesterPrepared(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl$TVKRichMediaAsyncListenerAdapter;->mITVKListener:Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequesterListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl$TVKRichMediaAsyncListenerAdapter;->this$0:Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequesterListener;->onRequesterPrepared(Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequester;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
