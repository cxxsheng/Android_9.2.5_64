.class Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->u9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$4;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$4;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->n9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;Lcooperation/qzone/model/PhotoInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
