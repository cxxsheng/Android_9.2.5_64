.class Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->handleChatClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$3;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$3;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->e(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$3;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->access$1300(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 31
    .line 32
    iget-boolean p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/statistics/q;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$3;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "dc00899"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "Grp_mem_card"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "page"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "msg_clk"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 p2, 0x1

    .line 74
    new-array p2, p2, [Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$3;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->access$1400(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    aput-object v0, p2, v1

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method
