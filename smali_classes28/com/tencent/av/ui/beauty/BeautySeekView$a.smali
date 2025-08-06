.class Lcom/tencent/av/ui/beauty/BeautySeekView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/beauty/BeautySeekView;->k(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/beauty/BeautySeekView;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/beauty/BeautySeekView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$a;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$a;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/av/ui/beauty/BeautySeekView;->F:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/av/ui/beauty/BeautySeekView;->d(Lcom/tencent/av/ui/beauty/BeautySeekView;)Landroid/widget/SeekBar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$a;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/av/ui/beauty/BeautySeekView;->d(Lcom/tencent/av/ui/beauty/BeautySeekView;)Landroid/widget/SeekBar;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView$a;->d:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, v0, Lcom/tencent/av/ui/beauty/BeautySeekView;->F:Z

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/av/ui/beauty/BeautySeekView;->d(Lcom/tencent/av/ui/beauty/BeautySeekView;)Landroid/widget/SeekBar;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/av/ui/beauty/BeautySeekView;->i(Lcom/tencent/av/ui/beauty/BeautySeekView;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
