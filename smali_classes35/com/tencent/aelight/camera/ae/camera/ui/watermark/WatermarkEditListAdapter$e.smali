.class Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;

.field final synthetic e:Lorg/light/bean/WMElement;

.field final synthetic f:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;Lorg/light/bean/WMElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$e;->f:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$e;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$e;->e:Lorg/light/bean/WMElement;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$e;->f:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$e;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$e;->e:Lorg/light/bean/WMElement;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->v(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;Landroid/widget/EditText;Lorg/light/bean/WMElement;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
