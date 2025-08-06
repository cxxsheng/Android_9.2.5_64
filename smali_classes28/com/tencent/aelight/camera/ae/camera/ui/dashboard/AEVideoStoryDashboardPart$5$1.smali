.class Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$5;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$5;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$5$1;->a:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLjava/util/HashMap;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$5$1$1;

    .line 6
    .line 7
    invoke-direct {p2, p0, p4}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$5$1$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$5$1;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
