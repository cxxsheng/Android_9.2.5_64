.class Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;->showActionSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;Lcom/tencent/widget/ActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8;->e:Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;I)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8;->e:Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;->U2(Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;)Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "ArkFullScreenAppActivity"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "share click: mCurrentInfo == null"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8;->e:Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    const-string/jumbo v1, "FullScreenClickOper"

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;->U2(Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;)Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v2, p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    sget v4, Lcom/tencent/mobileqq/ark/g;->d:I

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/ark/g;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8;->e:Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;->U2(Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;)Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v1, p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v2, "FullScreenShareOper"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    const-wide/16 v7, 0x0

    .line 73
    .line 74
    const-wide/16 v9, 0x0

    .line 75
    .line 76
    const-string/jumbo v11, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v12, ""

    .line 80
    .line 81
    .line 82
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/ark/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-class p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8;->e:Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;->U2(Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;)Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget-object p2, p2, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8$1;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8$1;-><init>(Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8;->d:Lcom/tencent/widget/ActionSheet;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 112
    .line 113
    .line 114
    return-void
.end method
