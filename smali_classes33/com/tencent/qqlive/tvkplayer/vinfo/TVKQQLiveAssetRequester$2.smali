.class Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter$ITVKVodInfoGetterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester$2;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 3
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/TVKError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester$2;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "TVKVodInfoGetter OnFailure, requestId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", error: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester$2;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;)Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ITVKQQLiveAssetListener;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ITVKQQLiveAssetListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V
    .locals 4
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester$2;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "TVKVodInfoGetter onSuccess, requestId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    new-array v3, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester$2;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo v0, "TVKVodInfoGetter onSuccess, playurl is null"

    .line 48
    .line 49
    .line 50
    new-array v1, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {p2, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 56
    .line 57
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->CGI_GETVINFO_ERR:I

    .line 58
    .line 59
    const v1, 0x124f8c

    .line 60
    .line 61
    .line 62
    invoke-direct {p2, v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester$2;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;)Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ITVKQQLiveAssetListener;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ITVKQQLiveAssetListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester$2;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "TVKVodInfoGetter onSuccess, vid="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getVid()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, ", url="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-array v2, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester$2;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;

    .line 122
    .line 123
    invoke-static {v0, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ExtraVideoInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester$2;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;)Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ITVKQQLiveAssetListener;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v1, p1, v2, v0, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ITVKQQLiveAssetListener;->onSuccess(ILjava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ExtraVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
