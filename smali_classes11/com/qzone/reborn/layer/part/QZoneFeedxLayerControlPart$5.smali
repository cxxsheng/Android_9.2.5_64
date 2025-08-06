.class Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->A9(Lcom/qzone/common/business/result/QZoneResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/business/result/QZoneResult;

.field final synthetic this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$5;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$5;->d:Lcom/qzone/common/business/result/QZoneResult;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$5;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$5;->d:Lcom/qzone/common/business/result/QZoneResult;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->C9(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
