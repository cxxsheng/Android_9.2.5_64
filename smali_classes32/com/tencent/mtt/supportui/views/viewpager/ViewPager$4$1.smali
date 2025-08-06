.class Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4$1;->this$1:Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4;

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
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4$1;->this$1:Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4;->this$0:Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->mOnPageReadyListener:Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$OnPageReadyListener;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->isGallery()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4$1;->this$1:Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4;->this$0:Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->mCurrentScreen:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4$1;->this$1:Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4;->this$0:Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->mCurItem:I

    .line 27
    .line 28
    :goto_0
    invoke-interface {v1, v0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$OnPageReadyListener;->onPageReady(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
