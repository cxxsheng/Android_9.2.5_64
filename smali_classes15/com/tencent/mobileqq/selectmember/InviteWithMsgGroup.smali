.class public Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/app/Activity;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/CheckBox;

.field private F:Landroid/widget/Button;

.field private G:Landroid/view/View;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/view/ViewGroup;

.field private final K:Ljava/lang/Runnable;

.field private L:Ljava/lang/String;

.field private final M:Ljava/lang/Runnable;

.field private final N:Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;

.field private d:Ljava/lang/String;

.field private e:J

.field private f:Z

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->h:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->i:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->m:Ljava/util/List;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup$1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup$1;-><init>(Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->M:Ljava/lang/Runnable;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup$b;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup$b;-><init>(Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->N:Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->K:Ljava/lang/Runnable;

    .line 55
    .line 56
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->t(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->y(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->m(Ljava/util/List;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->s(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->v(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->u(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v1, v1}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->v(ZI)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-direct {v3, v5, v0, v4}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->h:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    const/16 v6, 0x1f4

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->N:Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;

    .line 50
    .line 51
    invoke-interface/range {v2 .. v8}, Lcom/tencent/qqnt/msg/api/IMsgService;->getMsgs(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JIZLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private i(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "with_history"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string/jumbo v0, "InviteWithMsgGroup"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "checkWithHistoryMsg intent mWithHistoryMsg false"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/util/b;->a(Lmqq/app/AppRuntime;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "doOnCreate feature disable"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->f:Z

    .line 46
    .line 47
    return v2
.end method

.method private l()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "fetchHistoryMsg"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "InviteWithMsgGroup"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->J:Landroid/view/ViewGroup;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->C:Landroid/app/Activity;

    .line 14
    .line 15
    const/high16 v2, 0x41c00000    # 24.0f

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x3

    .line 26
    invoke-static {v1, v3, v2, v4}, Lcom/tencent/util/LoadingUtil;->getLoadingView(Landroid/content/Context;III)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->I:Landroid/widget/TextView;

    .line 34
    .line 35
    const v1, 0x7f125fca

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->I:Landroid/widget/TextView;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->H:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->G:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->e:J

    .line 62
    .line 63
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v1, v0

    .line 70
    check-cast v1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 71
    .line 72
    new-instance v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->d:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v3, ""

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    invoke-direct {v2, v4, v0, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    const/16 v5, 0x64

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    new-instance v7, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup$a;

    .line 89
    .line 90
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup$a;-><init>(Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;)V

    .line 91
    .line 92
    .line 93
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/msg/api/IMsgService;->getMsgs(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JIZLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private m(Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->C:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 14
    .line 15
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "filterMessage now="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/util/Date;

    .line 33
    .line 34
    iget-wide v3, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->e:J

    .line 35
    .line 36
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "InviteWithMsgGroup"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 72
    .line 73
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->w(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/Boolean;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-void
.end method

.method private n()Lcom/tencent/qqnt/msgselect/api/a;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->E:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->h:Ljava/util/List;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    move-object v8, v0

    .line 18
    new-instance v0, Lcom/tencent/qqnt/msgselect/api/a;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->C:Landroid/app/Activity;

    .line 21
    .line 22
    const/16 v3, 0x2712

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v6, ""

    .line 28
    .line 29
    .line 30
    const/16 v7, 0x3ea

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/i;->c()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/i;->b()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-long v10, v1

    .line 41
    const-wide/32 v12, 0x5265c00

    .line 42
    .line 43
    .line 44
    mul-long/2addr v10, v12

    .line 45
    move-object v1, v0

    .line 46
    invoke-direct/range {v1 .. v11}, Lcom/tencent/qqnt/msgselect/api/a;-><init>(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;ILjava/util/List;IJ)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method private q(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendStatus()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendStatus()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-ne p1, v2, :cond_2

    .line 21
    .line 22
    :cond_1
    move v1, v2

    .line 23
    :cond_2
    return v1
.end method

.method private r([J[J[J)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->h:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->i:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->m:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    array-length v0, p1

    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    if-ge v2, v0, :cond_1

    .line 28
    .line 29
    aget-wide v3, p1, v2

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->h:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    array-length p1, p2

    .line 44
    move v0, v1

    .line 45
    :goto_1
    if-ge v0, p1, :cond_2

    .line 46
    .line 47
    aget-wide v2, p2, v0

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->i:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    array-length p1, p3

    .line 62
    :goto_2
    if-ge v1, p1, :cond_3

    .line 63
    .line 64
    aget-wide v2, p3, v1

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->m:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, "mSelectedNTMsgIdList size "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->h:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, ", mSelectedNTMsgTimeList size "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->i:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, ", mSelectedNTMsgSeqList size "

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->m:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo p2, "InviteWithMsgGroup"

    .line 139
    .line 140
    .line 141
    const/4 p3, 0x1

    .line 142
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->h()V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_3
    return-void
.end method

.method private s(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->J:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->E:Landroid/widget/CheckBox;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->D:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->H:Landroid/widget/TextView;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->D:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7f0a28fa

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->E:Landroid/widget/CheckBox;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->G:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->I:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->C:Landroid/app/Activity;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    new-array v4, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    aput-object p1, v4, v2

    .line 55
    .line 56
    const p1, 0x7f125fc9

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->G:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->H:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->I:Landroid/widget/TextView;

    .line 81
    .line 82
    const v1, 0x7f125fc8

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->I:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->E:Landroid/widget/CheckBox;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 96
    .line 97
    .line 98
    const/16 p1, 0x8

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method private t(I)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->s(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup$3;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup$3;-><init>(Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private u(ZI)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f125fc9

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p1, 0x7f125fcb

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->I:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->C:Landroid/app/Activity;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v3, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x0

    .line 22
    aput-object v4, v3, v5

    .line 23
    .line 24
    invoke-virtual {v1, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->E:Landroid/widget/CheckBox;

    .line 32
    .line 33
    if-lez p2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v5

    .line 37
    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 38
    .line 39
    .line 40
    if-lez p2, :cond_2

    .line 41
    .line 42
    const-string/jumbo p1, "2"

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->L:Ljava/lang/String;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private v(ZI)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->u(ZI)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup$5;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup$5;-><init>(Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;ZI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private w(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/Boolean;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->e:J

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-wide/16 v4, 0x3e8

    .line 8
    .line 9
    mul-long/2addr v2, v4

    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-ltz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->e:J

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    mul-long/2addr v2, v4

    .line 27
    sub-long/2addr v0, v2

    .line 28
    const-wide/32 v2, 0x5265c00

    .line 29
    .line 30
    .line 31
    div-long/2addr v0, v2

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/i;->b()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v2, p2

    .line 37
    cmp-long p2, v0, v2

    .line 38
    .line 39
    if-gez p2, :cond_2

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 v0, 0x5

    .line 46
    if-eq p2, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 v0, 0x6

    .line 53
    if-eq p2, v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const/16 v0, 0x13

    .line 60
    .line 61
    if-eq p2, v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const/16 v0, 0x17

    .line 68
    .line 69
    if-eq p2, v0, :cond_2

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->q(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 81
    :goto_1
    return p1
.end method

.method private y(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->J:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->M:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->h:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->i:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->m:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->h:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->i:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->m:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgSeq()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->t(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->t(I)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public j(ILandroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "doOnActivityResult resultCode="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "InviteWithMsgGroup"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    if-eq v0, p1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    if-nez p2, :cond_2

    .line 46
    .line 47
    const-string/jumbo p1, "doOnActivityResult data is null"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    const-string/jumbo p2, "key_is_cancel"

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    const-string/jumbo p2, "key_select_msg_ids"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string/jumbo v0, "key_select_msg_times"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "key_select_msg_seqs"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->r([J[J[J)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public k(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "0X800C129"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/b;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->i(Landroid/app/Activity;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->C:Landroid/app/Activity;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->d:Ljava/lang/String;

    .line 40
    .line 41
    const p2, 0x7f0a7a72

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/view/ViewStub;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->D:Landroid/view/View;

    .line 55
    .line 56
    const p2, 0x7f0a7a6f

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/CheckBox;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->E:Landroid/widget/CheckBox;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->D:Landroid/view/View;

    .line 71
    .line 72
    const p2, 0x7f0a12a6

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/Button;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->F:Landroid/widget/Button;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1, v1}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->x(ZI)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->D:Landroid/view/View;

    .line 90
    .line 91
    const p2, 0x7f0a7a6e

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->G:Landroid/view/View;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->D:Landroid/view/View;

    .line 101
    .line 102
    const p2, 0x7f0a7a73

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->H:Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->D:Landroid/view/View;

    .line 114
    .line 115
    const p2, 0x7f0a7a70

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->I:Landroid/widget/TextView;

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->D:Landroid/view/View;

    .line 127
    .line 128
    const p2, 0x7f0a3562

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/view/ViewGroup;

    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->J:Landroid/view/ViewGroup;

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->C:Landroid/app/Activity;

    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->D:Landroid/view/View;

    .line 142
    .line 143
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, "0X800C0E4"

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/b;->a(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->l()V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->M:Ljava/lang/Runnable;

    .line 160
    .line 161
    const-wide/16 v0, 0x2710

    .line 162
    .line 163
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 164
    .line 165
    .line 166
    const/4 p1, 0x1

    .line 167
    return p1
.end method

.method public o()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/bean/ShareMessageInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->f:Z

    .line 20
    .line 21
    const-string/jumbo v1, "InviteWithMsgGroup"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "[getSelectedMsgList] mSupportHistoryMsg == false"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->E:Landroid/widget/CheckBox;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    const-string/jumbo v3, "[getSelectedMsgList] empty"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->m:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->i:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x0

    .line 72
    :goto_0
    if-ge v4, v3, :cond_3

    .line 73
    .line 74
    new-instance v5, Lcom/tencent/qqnt/bean/ShareMessageInfo;

    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->m:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->i:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/tencent/qqnt/bean/ShareMessageInfo;-><init>(JJ)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "[getSelectedMsgList] selectedSize: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a7a6e

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "with_history_title_ll mGroupCode=*"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "InviteWithMsgGroup"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-class v0, Lcom/tencent/qqnt/msgselect/api/IMsgSelectApi;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/qqnt/msgselect/api/IMsgSelectApi;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->n()Lcom/tencent/qqnt/msgselect/api/a;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/msgselect/api/IMsgSelectApi;->startMsgSelect(Lcom/tencent/qqnt/msgselect/api/a;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->E:Landroid/widget/CheckBox;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    move v2, v3

    .line 89
    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "0X800C0E5"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/selectmember/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const v1, 0x7f0a12a6

    .line 101
    .line 102
    .line 103
    if-ne v0, v1, :cond_6

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->C:Landroid/app/Activity;

    .line 112
    .line 113
    const v1, 0x7f1222f1

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->E:Landroid/widget/CheckBox;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    const-string/jumbo v0, "3"

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->L:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->E:Landroid/widget/CheckBox;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    const-string/jumbo v0, "4"

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->L:Ljava/lang/String;

    .line 155
    .line 156
    :cond_5
    :goto_0
    const-string/jumbo v0, "0X800C12A"

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->L:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/selectmember/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->K:Ljava/lang/Runnable;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    const v1, 0x7f0a7a6f

    .line 171
    .line 172
    .line 173
    if-ne v0, v1, :cond_9

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->E:Landroid/widget/CheckBox;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    move v2, v3

    .line 184
    :cond_7
    if-eqz v0, :cond_8

    .line 185
    .line 186
    const-string/jumbo v0, "1"

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->L:Ljava/lang/String;

    .line 190
    .line 191
    :cond_8
    const-string/jumbo v0, "0X800C0E6"

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/selectmember/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public x(ZI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->f:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->F:Landroid/widget/Button;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->C:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/high16 v0, 0x41800000    # 16.0f

    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->F:Landroid/widget/Button;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->F:Landroid/widget/Button;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, p1, v3, p1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    .line 72
    .line 73
    if-nez p2, :cond_2

    .line 74
    .line 75
    const p1, 0x7f125fc3

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const p1, 0x7f125faa

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-array v0, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    aput-object p2, v0, v2

    .line 97
    .line 98
    invoke-static {p1, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->F:Landroid/widget/Button;

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->F:Landroid/widget/Button;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
