.class Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->dealOnSuccess(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;

.field final synthetic val$listener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;

.field final synthetic val$requestId:I


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$3;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$3;->val$listener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$3;->val$requestId:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$3;->val$listener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$3;->val$requestId:I

    .line 4
    .line 5
    const-string/jumbo v2, "vinfo_high_rail_host"

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->getServiceUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-wide v3, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->mServerTimeSec:J

    .line 13
    .line 14
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;->onHighRailInfoSuccess(ILjava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
