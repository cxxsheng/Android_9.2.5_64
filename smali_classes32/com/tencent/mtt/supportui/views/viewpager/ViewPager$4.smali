.class Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->initViewPager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4;->this$0:Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4;->this$0:Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4$1;-><init>(Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$4;->this$0:Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0
.end method
