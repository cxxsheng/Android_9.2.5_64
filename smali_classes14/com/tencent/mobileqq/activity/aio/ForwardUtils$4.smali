.class Lcom/tencent/mobileqq/activity/aio/ForwardUtils$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->H(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Intent;Lmqq/os/MqqHandler;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lmqq/os/MqqHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Lmqq/os/MqqHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$4;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$4;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$4;->f:Lmqq/os/MqqHandler;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$4;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$4;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/forward/utils/f;->l(Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "[@]call instantUpdate start!"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "ForwardUtils"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/os/Message;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x3b

    .line 25
    .line 26
    iput v2, v0, Landroid/os/Message;->what:I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$4;->f:Lmqq/os/MqqHandler;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    const-string/jumbo v0, "[@]call instantUpdate end!"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
