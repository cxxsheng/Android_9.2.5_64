.class Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$a;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;-><init>(Landroid/app/Activity;ZLandroid/view/View$OnClickListener;Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$a;->a:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTick(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "SyncListenStatusTimer isInit="

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo v0, "AdelieAVChatStatusManager"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$a;->a:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->f(Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;)Lrp/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget p1, p1, Lrp/a;->u:I

    .line 42
    .line 43
    const/4 p2, 0x3

    .line 44
    if-ne p1, p2, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    long-to-int p2, v0

    .line 55
    const/16 v0, 0x20

    .line 56
    .line 57
    invoke-virtual {p1, p2, v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->V(II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
