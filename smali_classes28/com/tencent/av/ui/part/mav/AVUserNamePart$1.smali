.class Lcom/tencent/av/ui/part/mav/AVUserNamePart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/mav/AVUserNamePart;->V8(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/av/ui/part/mav/AVUserNamePart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/mav/AVUserNamePart;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/mav/AVUserNamePart$1;->this$0:Lcom/tencent/av/ui/part/mav/AVUserNamePart;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/av/ui/part/mav/AVUserNamePart$1;->d:Z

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
    .locals 6

    .line 1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/av/ui/part/mav/AVUserNamePart$1;->this$0:Lcom/tencent/av/ui/part/mav/AVUserNamePart;

    .line 16
    .line 17
    iget v3, v1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 18
    .line 19
    iget-wide v4, v1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 20
    .line 21
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v0, v3, v1, v4}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v2, Lcom/tencent/av/ui/part/mav/AVUserNamePart;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/mav/AVUserNamePart$1;->d:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/av/ui/part/mav/AVUserNamePart$1$1;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/mav/AVUserNamePart$1$1;-><init>(Lcom/tencent/av/ui/part/mav/AVUserNamePart$1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
