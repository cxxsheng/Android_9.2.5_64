.class Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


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
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$d;->f:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$d;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$d;->e:Lorg/light/bean/WMElement;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$d;->f:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$d;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$d;->e:Lorg/light/bean/WMElement;

    .line 10
    .line 11
    invoke-static {p1, p2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->v(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;Landroid/widget/EditText;Lorg/light/bean/WMElement;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$d;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->f:Landroid/widget/Button;

    .line 17
    .line 18
    const p2, 0x7d050091

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$d;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->f:Landroid/widget/Button;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$d;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->f:Landroid/widget/Button;

    .line 36
    .line 37
    const/4 p2, 0x4

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
