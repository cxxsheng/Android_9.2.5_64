.class Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;->dealOnFailure(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;

.field final synthetic val$errorInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKError;

.field final synthetic val$listener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;

.field final synthetic val$requestId:I


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$4;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$4;->val$listener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$4;->val$requestId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$4;->val$errorInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$4;->val$listener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$4;->val$requestId:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailInfoGetter$4;->val$errorInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKHighRailInfoGetter$ITVKHighRailInfoGetterListener;->onHighRailInfoFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
