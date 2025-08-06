.class Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull;->setCoverRelatView(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull$1;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull$1;->d:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull$1;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverRelatView:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull$1;->d:I

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    .line 22
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull$1;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverRelatView:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
