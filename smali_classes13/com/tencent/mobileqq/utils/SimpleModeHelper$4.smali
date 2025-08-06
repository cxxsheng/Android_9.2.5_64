.class Lcom/tencent/mobileqq/utils/SimpleModeHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/SimpleModeHelper;->B(Landroid/view/ViewGroup;Lcom/tencent/theme/SkinnableActivityProcesser;Lcom/tencent/mobileqq/activity/home/Conversation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic e:Lcom/tencent/theme/SkinnableActivityProcesser;

.field final synthetic f:Lcom/tencent/mobileqq/activity/home/Conversation;

.field final synthetic h:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/theme/SkinnableActivityProcesser;Lcom/tencent/mobileqq/activity/home/Conversation;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/SimpleModeHelper$4;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/SimpleModeHelper$4;->e:Lcom/tencent/theme/SkinnableActivityProcesser;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/SimpleModeHelper$4;->f:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/SimpleModeHelper$4;->h:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/SimpleModeHelper$4;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "SimpleModeHelper"

    .line 10
    .line 11
    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "retry three times"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/SimpleModeHelper$4;->e:Lcom/tencent/theme/SkinnableActivityProcesser;

    .line 22
    .line 23
    new-instance v1, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/theme/SkinnableActivityProcesser;->update(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/SimpleModeHelper$4;->f:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/activity/home/Conversation;->refreshRecentList(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const-string/jumbo v1, "fix error background error : "

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/SimpleModeHelper$4;->h:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->a(Landroid/view/View;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string/jumbo v0, "retry update"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-wide/16 v1, 0x3e8

    .line 66
    .line 67
    invoke-virtual {v0, p0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method
