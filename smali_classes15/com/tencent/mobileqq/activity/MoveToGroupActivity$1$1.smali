.class Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1;->onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

.field final synthetic e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1$1;->e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1$1;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1$1;->e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1$1;->e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->s3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1$1;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, -0x1

    .line 44
    if-ne v0, v3, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1$1;->e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 50
    .line 51
    const v3, 0x7f12214e

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1$1;->e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1$1;->e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 77
    .line 78
    const v1, 0x7f12214c

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1$1;->e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1$1;->e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->r3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
