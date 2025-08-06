.class Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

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
    const-string/jumbo v0, "[showFloatWindow] showFloatWindow real"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "YunGameManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->h(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->W()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->h(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->u(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    const/4 v3, 0x0

    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->h(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const-string/jumbo v0, "[showFloatWindow] add floatview err."

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->h(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5$a;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5$a;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$5;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
