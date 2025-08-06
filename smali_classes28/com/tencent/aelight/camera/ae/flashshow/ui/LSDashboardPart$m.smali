.class Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$m;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->q:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;->d()Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;->c()Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;->f()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sput-boolean p2, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->r:Z

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;->d()Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;->c()Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;->i()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$m;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;->z(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;)Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$m$a;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$m$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$m;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$m;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;->B(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;Z)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
