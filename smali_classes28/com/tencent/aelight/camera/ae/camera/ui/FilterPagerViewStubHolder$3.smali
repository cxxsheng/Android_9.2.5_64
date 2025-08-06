.class Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->x(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder$3;->d:Z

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
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->o(Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const-string/jumbo v3, "FilterPagerViewStubHolder"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "onResourceDownload - updateAndSelectFilter() - comboFilterData not null"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->setCaptureScene(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->V()V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder$3;->d:Z

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->o(Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->P(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->o(Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->U()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-string/jumbo v0, "onResourceDownload - updateAndSelectFilter() - filterPager is null or comboFilterData is null"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method
