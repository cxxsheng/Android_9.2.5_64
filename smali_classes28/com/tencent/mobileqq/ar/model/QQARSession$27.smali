.class Lcom/tencent/mobileqq/ar/model/QQARSession$27;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/model/QQARSession;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/model/QQARSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$27;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$27;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->T(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$27;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->E0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$27;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->F1()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$27;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->b0(Lcom/tencent/mobileqq/ar/model/QQARSession;J)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$27;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->a0(Lcom/tencent/mobileqq/ar/model/QQARSession;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$27;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->f0(Lcom/tencent/mobileqq/ar/model/QQARSession;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$27;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 48
    .line 49
    const-wide/16 v1, 0x5

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$27;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->j0(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$27;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 60
    .line 61
    iput-boolean v3, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->H:Z

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    :goto_0
    const-string/jumbo v0, "enterIntoCertainWorkStatus with error status so return"

    .line 65
    .line 66
    .line 67
    new-array v1, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
