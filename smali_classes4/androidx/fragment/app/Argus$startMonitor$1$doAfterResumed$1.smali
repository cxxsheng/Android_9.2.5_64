.class final Landroidx/fragment/app/Argus$startMonitor$1$doAfterResumed$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/Argus$startMonitor$1;->doAfterResumed(Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $decorView:Landroid/view/View;

.field final synthetic this$0:Landroidx/fragment/app/Argus$startMonitor$1;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Argus$startMonitor$1;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/Argus$startMonitor$1$doAfterResumed$1;->this$0:Landroidx/fragment/app/Argus$startMonitor$1;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/fragment/app/Argus$startMonitor$1$doAfterResumed$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/fragment/app/Argus$startMonitor$1$doAfterResumed$1;->$decorView:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/Argus$startMonitor$1$doAfterResumed$1;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "Argus"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/fragment/app/Argus$startMonitor$1$doAfterResumed$1;->$activity:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Argus$startMonitor$1$doAfterResumed$1;->$activity:Landroid/app/Activity;

    .line 22
    .line 23
    instance-of v2, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    move-object v0, v3

    .line 29
    :cond_1
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 44
    .line 45
    if-eq v3, v0, :cond_3

    .line 46
    .line 47
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 48
    .line 49
    const-string/jumbo v2, "is not resumed activity return"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/Argus$startMonitor$1$doAfterResumed$1;->this$0:Landroidx/fragment/app/Argus$startMonitor$1;

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/fragment/app/Argus$startMonitor$1$doAfterResumed$1;->$decorView:Landroid/view/View;

    .line 59
    .line 60
    iget-object v2, p0, Landroidx/fragment/app/Argus$startMonitor$1$doAfterResumed$1;->$activity:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Landroidx/fragment/app/Argus$startMonitor$1;->access$generatePageInfo(Landroidx/fragment/app/Argus$startMonitor$1;Landroid/view/View;Landroid/app/Activity;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 66
    .line 67
    iget-object v1, p0, Landroidx/fragment/app/Argus$startMonitor$1$doAfterResumed$1;->$decorView:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Argus;->updatePage(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    :goto_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 74
    .line 75
    const-string/jumbo v2, "activity is destroyed or finishing do not generate page info"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
