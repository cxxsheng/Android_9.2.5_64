.class public Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;
.super Lcom/tencent/mobileqq/newfriend/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onGetDelSystemMsgError()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "Q.newfriendSystemMsgListView"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onGetDelSystemMsgError"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->o()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->T:Landroid/os/Handler;

    .line 39
    .line 40
    const/16 v1, 0x3f8

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected onGetDelSystemMsgFin(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v4

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string/jumbo v2, "Q.newfriendSystemMsgListView"

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "onGetDelSystemMsgFin.bengin"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->o()V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const-string/jumbo p1, "onGetDelSystemMsgFin.success"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->g()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    if-eqz p2, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->T:Landroid/os/Handler;

    .line 84
    .line 85
    const/16 p2, 0x3f8

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_0
    return-void
.end method

.method protected onGetSystemMsgFin(ZZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v4

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const-string/jumbo p3, "Q.newfriendSystemMsgListView"

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    const-string/jumbo p2, "onGetSystemMsgFin.bengin"

    .line 48
    .line 49
    .line 50
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->G:Landroid/content/Context;

    .line 56
    .line 57
    check-cast p2, Landroid/app/Activity;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const-string/jumbo p1, "onGetSystemMsgFin.success"

    .line 75
    .line 76
    .line 77
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->g()V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->x()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_0
    return-void
.end method

.method protected onSendSystemMsgActionError(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->d:Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView$a;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView$a;->stopProgress()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->G:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const v0, 0x7f12740e

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->G:Landroid/content/Context;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->r()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    const-string/jumbo v0, "onSendSystemMsgActionError"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "Q.newfriendSystemMsgListView"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method protected onSendSystemMsgActionFin(ZLjava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p8

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v8, 0x5

    .line 17
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/16 v9, 0xa

    .line 24
    .line 25
    new-array v9, v9, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v1, v9, v7

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    aput-object v7, v9, v5

    .line 34
    .line 35
    aput-object p2, v9, v6

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v9, v5

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    aput-object v3, v9, v2

    .line 46
    .line 47
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v9, v8

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    aput-object v3, v9, v2

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    aput-object p7, v9, v2

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    aput-object v4, v9, v2

    .line 66
    .line 67
    const/16 v2, 0x9

    .line 68
    .line 69
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    aput-object v3, v9, v2

    .line 74
    .line 75
    invoke-interface {v0, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    const-class v8, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 80
    .line 81
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getCurrStructMsgKey()J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    :try_start_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    move-object v11, v0

    .line 104
    invoke-virtual {v11}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->T:Landroid/os/Handler;

    .line 110
    .line 111
    const/16 v11, 0x3f4

    .line 112
    .line 113
    invoke-virtual {v0, v11}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 114
    .line 115
    .line 116
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 121
    .line 122
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-interface {v0, v11}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getStructMsgFromMap(Ljava/lang/Long;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    iget-object v0, v1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->d:Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView$a;

    .line 133
    .line 134
    invoke-interface {v0}, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView$a;->stopProgress()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const-string/jumbo v12, "Q.newfriendSystemMsgListView"

    .line 139
    .line 140
    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    const-string/jumbo v0, "onSendSystemMsgActionFin"

    .line 150
    .line 151
    .line 152
    invoke-static {v12, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void

    .line 156
    :cond_3
    const-class v13, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 157
    .line 158
    if-nez p1, :cond_5

    .line 159
    .line 160
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    move-object/from16 v0, p7

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->G:Landroid/content/Context;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const v2, 0x7f126fca

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_1
    iget-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 185
    .line 186
    iget-object v2, v2, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->G:Landroid/content/Context;

    .line 187
    .line 188
    invoke-static {v2, v5, v0, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->r()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 199
    .line 200
    .line 201
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 206
    .line 207
    move/from16 v2, p6

    .line 208
    .line 209
    invoke-interface {v0, v11, v2, v3, v4}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->changeStructMsgActionsWhenFail(Ltencent/mobileim/structmsg/structmsg$StructMsg;ILjava/lang/String;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->G:Landroid/content/Context;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const v4, 0x7f1210a1

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v4, v1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 230
    .line 231
    iget-object v4, v4, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->G:Landroid/content/Context;

    .line 232
    .line 233
    invoke-static {v4, v6, v0, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v4, v1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 238
    .line 239
    invoke-virtual {v4}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->r()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 244
    .line 245
    .line 246
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 251
    .line 252
    invoke-interface {v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getCurrentUniseq()J

    .line 253
    .line 254
    .line 255
    move-result-wide v14

    .line 256
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 261
    .line 262
    move/from16 v4, p5

    .line 263
    .line 264
    invoke-interface {v0, v11, v2, v3, v4}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->changeStructMsgActions(Ltencent/mobileim/structmsg/structmsg$StructMsg;ILjava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    const-wide/16 v3, 0x0

    .line 268
    .line 269
    cmp-long v0, v14, v3

    .line 270
    .line 271
    if-eqz v0, :cond_6

    .line 272
    .line 273
    if-eqz v11, :cond_6

    .line 274
    .line 275
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 276
    .line 277
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 278
    .line 279
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 280
    .line 281
    const-string/jumbo v4, ""

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 289
    .line 290
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    move-object/from16 p4, v0

    .line 298
    .line 299
    move-object/from16 p5, v3

    .line 300
    .line 301
    move/from16 p6, v4

    .line 302
    .line 303
    move-wide/from16 p7, v14

    .line 304
    .line 305
    move-object/from16 p9, v8

    .line 306
    .line 307
    invoke-interface/range {p4 .. p9}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :catch_1
    move-exception v0

    .line 312
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 313
    .line 314
    .line 315
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_6

    .line 320
    .line 321
    const-string/jumbo v0, "onSendSystemMsgActionFin Exception!"

    .line 322
    .line 323
    .line 324
    invoke-static {v12, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_6
    :goto_2
    if-nez v2, :cond_a

    .line 328
    .line 329
    if-eqz v11, :cond_a

    .line 330
    .line 331
    new-instance v0, Landroid/os/Bundle;

    .line 332
    .line 333
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 334
    .line 335
    .line 336
    iget-object v2, v11, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 339
    .line 340
    .line 341
    move-result-wide v2

    .line 342
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const-string/jumbo v3, "base_uin"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v2, v11, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 353
    .line 354
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 355
    .line 356
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_7

    .line 365
    .line 366
    iget-object v2, v11, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 369
    .line 370
    .line 371
    move-result-wide v2

    .line 372
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    :cond_7
    const-string/jumbo v3, "base_nick"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object v4, v11, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 383
    .line 384
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 385
    .line 386
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    const-string/jumbo v6, "verfy_type"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    iget-object v4, v11, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 397
    .line 398
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_additional:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 399
    .line 400
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    const-string/jumbo v6, "verfy_msg"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v4, v1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 411
    .line 412
    iget-object v4, v4, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 413
    .line 414
    iget-object v6, v11, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 415
    .line 416
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 417
    .line 418
    .line 419
    move-result-wide v14

    .line 420
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-static {v4, v6, v11, v7}, Lcom/tencent/mobileqq/newfriend/msg/c;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ltencent/mobileim/structmsg/structmsg$StructMsg;Z)Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_9

    .line 429
    .line 430
    new-instance v4, Ljava/lang/String;

    .line 431
    .line 432
    iget-object v6, v11, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 433
    .line 434
    iget-object v6, v6, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_game_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 435
    .line 436
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-direct {v4, v6}, Ljava/lang/String;-><init>([B)V

    .line 445
    .line 446
    .line 447
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    if-nez v6, :cond_8

    .line 452
    .line 453
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->buildNickName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    :cond_8
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const-string/jumbo v2, "isFromWzry"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 464
    .line 465
    .line 466
    :cond_9
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 471
    .line 472
    iget-object v3, v1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;->d:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 473
    .line 474
    iget-object v3, v3, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->d:Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView$a;

    .line 475
    .line 476
    invoke-interface {v3}, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView$a;->getActivity()Landroid/app/Activity;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const/4 v4, 0x0

    .line 481
    iget-object v5, v11, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 482
    .line 483
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    move-object/from16 p1, v2

    .line 492
    .line 493
    move-object/from16 p2, v3

    .line 494
    .line 495
    move/from16 p3, v4

    .line 496
    .line 497
    move-object/from16 p4, v5

    .line 498
    .line 499
    move-wide/from16 p5, v9

    .line 500
    .line 501
    move-object/from16 p7, v0

    .line 502
    .line 503
    invoke-interface/range {p1 .. p7}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->startRemarkAfterAgree(Landroid/app/Activity;ILjava/lang/String;JLandroid/os/Bundle;)V

    .line 504
    .line 505
    .line 506
    :cond_a
    :goto_3
    return-void
.end method
