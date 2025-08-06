.class Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$a;->a:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Lcom/tencent/av/utils/at;->a(Landroid/content/Intent;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-string/jumbo p2, "tencent.video.notdisturb.invite.gaaccept"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$a;->a:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->k(J)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo p2, "tencent.video.notdisturb.invite.gaignore"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$a;->a:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->p(J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string/jumbo p2, "tencent.video.notdisturb.invite.enter"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$a;->a:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->h(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$a;->a:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->c()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method
