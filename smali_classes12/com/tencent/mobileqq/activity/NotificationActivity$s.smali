.class Lcom/tencent/mobileqq/activity/NotificationActivity$s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/NotificationActivity;->handleGrayCheck()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/NotificationActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$s;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$s;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1200(Lcom/tencent/mobileqq/activity/NotificationActivity;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sub-long v0, p1, v0

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide/16 v2, 0x3e8

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-gtz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$s;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1200(Lcom/tencent/mobileqq/activity/NotificationActivity;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    cmp-long v0, v0, v2

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$s;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 51
    .line 52
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1202(Lcom/tencent/mobileqq/activity/NotificationActivity;J)J

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$s;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1300(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lmqq/os/MqqHandler;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x7

    .line 62
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$s;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1400(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method
