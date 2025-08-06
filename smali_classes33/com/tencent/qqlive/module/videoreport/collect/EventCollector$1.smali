.class Lcom/tencent/qqlive/module/videoreport/collect/EventCollector$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onSetViewPagerAdapter(Landroid/support/v4/view/ViewPager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

.field final synthetic val$viewPager:Landroid/support/v4/view/ViewPager;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;Landroid/support/v4/view/ViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector$1;->this$0:Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector$1;->val$viewPager:Landroid/support/v4/view/ViewPager;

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
    const-class v0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewPagerSetAdapterNotifier;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/utils/reuse/ReusablePool;->obtain(Ljava/lang/Class;)Lcom/tencent/qqlive/module/videoreport/utils/reuse/IReusable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewPagerSetAdapterNotifier;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector$1;->val$viewPager:Landroid/support/v4/view/ViewPager;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/collect/notifier/ViewPagerSetAdapterNotifier;->init(Landroid/support/v4/view/ViewPager;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector$1;->this$0:Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->access$200(Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;)Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector$1;->val$viewPager:Landroid/support/v4/view/ViewPager;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->addEventNotifier(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/collect/notifier/IEventNotifier;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
