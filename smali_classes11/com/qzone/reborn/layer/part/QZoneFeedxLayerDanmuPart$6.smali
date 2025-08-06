.class Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->I9(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:I

.field final synthetic this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$6;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$6;->d:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$6;->e:I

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$6;->d:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$6;->e:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lrk/h;->P(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
