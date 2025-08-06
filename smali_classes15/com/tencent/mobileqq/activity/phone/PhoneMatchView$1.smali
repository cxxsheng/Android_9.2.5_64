.class Lcom/tencent/mobileqq/activity/phone/PhoneMatchView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchView$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchView$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;

    .line 17
    .line 18
    const-wide/16 v1, 0x3e8

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const v4, 0x7f126fef

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->r(IJZ)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchView$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;->y(Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;)Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-wide/16 v1, 0x3a98

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchView$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;->P:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/activity/phone/PhoneMatchView$1$a;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/phone/PhoneMatchView$1$a;-><init>(Lcom/tencent/mobileqq/activity/phone/PhoneMatchView$1;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;->P:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchView$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;->P:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchView$1$2;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/phone/PhoneMatchView$1$2;-><init>(Lcom/tencent/mobileqq/activity/phone/PhoneMatchView$1;)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x10

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
