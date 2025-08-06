.class Lcom/tencent/gdtad/views/video/GdtVideoCommonView$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/views/video/GdtVideoCommonView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$9;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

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
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$9;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->t(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$9;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->x(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/SeekBar;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$9;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/LinearLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$9;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->c(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/ImageView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$9;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->J(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
