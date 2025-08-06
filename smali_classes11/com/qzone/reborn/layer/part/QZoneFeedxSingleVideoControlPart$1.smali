.class Lcom/qzone/reborn/layer/part/QZoneFeedxSingleVideoControlPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneFeedxSingleVideoControlPart;->C9(Lcom/qzone/common/business/result/QZoneResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxSingleVideoControlPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneFeedxSingleVideoControlPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxSingleVideoControlPart$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxSingleVideoControlPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxSingleVideoControlPart$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxSingleVideoControlPart;

    .line 2
    .line 3
    const-string/jumbo v1, "FEEDX_LAYER_SINGLE_VIDEO_INIT_SUCCESS"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
