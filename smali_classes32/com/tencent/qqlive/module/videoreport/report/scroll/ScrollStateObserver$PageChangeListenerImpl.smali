.class Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$PageChangeListenerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PageChangeListenerImpl"
.end annotation


# instance fields
.field private mViewPagerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/support/v4/view/ViewPager;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;Landroid/support/v4/view/ViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$PageChangeListenerImpl;->this$0:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$PageChangeListenerImpl;->mViewPagerRef:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "ViewPager.onPageScrollStateChanged: state = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "ScrollStateObserver"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$PageChangeListenerImpl;->mViewPagerRef:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/support/v4/view/ViewPager;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$PageChangeListenerImpl;->this$0:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    :goto_0
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->access$300(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;Landroid/view/View;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$PageChangeListenerImpl;->this$0:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;

    .line 57
    .line 58
    invoke-virtual {v1, v0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->onScrollViewStateChanged(Landroid/view/View;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    return-void
.end method
