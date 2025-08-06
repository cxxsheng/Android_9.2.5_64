.class Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$ChatStatusTimeoutRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ChatStatusTimeoutRunnable"
.end annotation


# instance fields
.field private d:I

.field final synthetic this$0:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;


# direct methods
.method public constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$ChatStatusTimeoutRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$ChatStatusTimeoutRunnable;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[ChatStatusTimeoutRunnable] run : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$ChatStatusTimeoutRunnable;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AdelieAVChatStatusManager"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$ChatStatusTimeoutRunnable;->d:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    const/4 v3, 0x2

    .line 32
    if-ne v0, v3, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$ChatStatusTimeoutRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->t(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$ChatStatusTimeoutRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$ChatStatusTimeoutRunnable;

    .line 42
    .line 43
    invoke-direct {v2, v0, v1}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$ChatStatusTimeoutRunnable;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->e(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$ChatStatusTimeoutRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->c(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;)Ljava/lang/Runnable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->g()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-long v2, v2

    .line 64
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    if-ne v0, v2, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$ChatStatusTimeoutRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->t(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    if-ne v0, v1, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$ChatStatusTimeoutRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->t(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method
