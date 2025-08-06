.class Lcom/tencent/av/MAVController$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/MAVController;->I1(IJJ[JIJLcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;ZLandroid/content/Intent;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Landroid/content/Intent;

.field final synthetic f:Z

.field final synthetic h:Lcom/tencent/av/MAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/MAVController;JLandroid/content/Intent;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/MAVController$j;->h:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/MAVController$j;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/av/MAVController$j;->e:Landroid/content/Intent;

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/av/MAVController$j;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 3

    .line 1
    iget v0, p1, Leipc/EIPCResult;->code:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 6
    .line 7
    const-string/jumbo v0, "qav_is_not_disturb"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {}, Lcom/tencent/av/MAVController;->s()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "startInviteForGroupWrapper EIPCResult notDisturb="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const-class p1, Lcom/tencent/av/ui/notdisturb/api/IGaInviteFloatBarHelperApi;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/av/ui/notdisturb/api/IGaInviteFloatBarHelperApi;

    .line 49
    .line 50
    iget-wide v0, p0, Lcom/tencent/av/MAVController$j;->d:J

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/av/MAVController$j;->e:Landroid/content/Intent;

    .line 53
    .line 54
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/av/ui/notdisturb/api/IGaInviteFloatBarHelperApi;->showHalfScreen(JLandroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/MAVController$j;->h:Lcom/tencent/av/MAVController;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/av/MAVController$j;->e:Landroid/content/Intent;

    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/tencent/av/MAVController$j;->f:Z

    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Lcom/tencent/av/MAVController;->q(Lcom/tencent/av/MAVController;Landroid/content/Intent;Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method
