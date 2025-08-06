.class Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr$1;->this$0:Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "timeout~ mPeerUin:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr$1;->this$0:Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->k:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr$1;->this$0:Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->d()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
