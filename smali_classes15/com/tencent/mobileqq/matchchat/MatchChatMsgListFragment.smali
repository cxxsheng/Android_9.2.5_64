.class public Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;
.implements Lcom/tencent/widget/SwipListView$RightIconMenuListener;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;
.implements Lcom/tencent/mobileqq/dating/g;
.implements Landroid/os/Handler$Callback;
.implements Ljava/util/Observer;
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field D:Lcom/tencent/mobileqq/app/BaseActivity;

.field E:I

.field F:Ljava/lang/String;

.field G:Landroid/widget/LinearLayout;

.field H:Landroid/view/View;

.field I:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

.field J:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

.field K:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

.field L:Z

.field M:Z

.field N:J

.field P:I

.field Q:Lmqq/os/MqqHandler;

.field R:Lmqq/os/MqqHandler;

.field S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field T:Z

.field U:I

.field V:Z

.field volatile W:Z

.field X:J

.field private Y:Landroid/view/View;

.field private Z:Landroid/view/View;

.field private a0:Ljava/lang/Object;

.field private b0:Lcom/tencent/mobileqq/widget/AdvancedTipsBar;

.field private c0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private d0:J

.field private e0:Lcom/tencent/mobileqq/qqexpand/manager/e;

.field private f0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

.field final g0:Lcom/tencent/mobileqq/avatar/observer/a;

.field final h0:Lcom/tencent/mobileqq/app/ar;

.field final i0:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->E:I

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->F:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->L:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->M:Z

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->P:I

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->T:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->V:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->W:Z

    .line 39
    .line 40
    new-instance v0, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->a0:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->c0:Ljava/util/List;

    .line 53
    .line 54
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->d0:J

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$a;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$a;-><init>(Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->f0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$f;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$f;-><init>(Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->g0:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$g;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$g;-><init>(Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->h0:Lcom/tencent/mobileqq/app/ar;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$h;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$h;-><init>(Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->i0:Landroid/os/Handler$Callback;

    .line 85
    .line 86
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Y:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;)Lcom/tencent/mobileqq/widget/AdvancedTipsBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->b0:Lcom/tencent/mobileqq/widget/AdvancedTipsBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Mg(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Og(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Fg(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Gg(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "message_page"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "dt_appkey"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "0AND0Y11VZ3PFHQD"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    const-string/jumbo v0, "reportDaTongRegister"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "MatchChatMsgListFragment"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private Hg(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->W:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->X:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    const-wide/32 v4, 0x2bf20

    .line 14
    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-lez v2, :cond_2

    .line 19
    .line 20
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :catch_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 48
    .line 49
    :try_start_0
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EXTEND_FRIEND_HANDLER:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 74
    .line 75
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/qqexpand/network/e;->T1(Ljava/util/List;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iput-wide v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->X:J

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->W:Z

    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method private Ig()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move-object v0, v2

    .line 25
    check-cast v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    return-object v0
.end method

.method private Jg(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    :goto_0
    if-ltz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/imcore/message/ao;->d(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 45
    .line 46
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/imcore/message/ao;->d(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method private Kg(Ljava/util/List;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :catch_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 29
    .line 30
    :try_start_0
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0
.end method

.method private Lg(Ljava/lang/String;II)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "uin"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "uintype"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/ac;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p2, p1, v1}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :cond_0
    const-string/jumbo p1, "uinname"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "entrance"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "key_limitchat_enter_type"

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x6

    .line 57
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private Mg(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->c0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->c0:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Q:Lmqq/os/MqqHandler;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Q:Lmqq/os/MqqHandler;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private Ng(Landroid/view/LayoutInflater;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0d15c6

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->G:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Y:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    .line 33
    const v4, 0x7f07136f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    const v4, 0x7f0710c2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->G:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Y:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->G:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Y:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Y:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    const v1, 0x7f0d15c8

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->G:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-virtual {p1, v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Z:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    const v1, 0x7f0710c3

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-direct {p1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->G:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Z:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->G:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Z:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-void
.end method

.method private Og(Landroid/view/View;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f0a29c8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    const-class v3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 24
    .line 25
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$c;

    .line 41
    .line 42
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$c;-><init>(Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-interface {v2, v4, v1, v3}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCacheFrom(ILjava/lang/String;I)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    invoke-interface {v2, v1, v4, v4}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    const v0, 0x1020014

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method private Pg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->b0:Lcom/tencent/mobileqq/widget/AdvancedTipsBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/AdvancedTipsBar;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/AdvancedTipsBar;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->b0:Lcom/tencent/mobileqq/widget/AdvancedTipsBar;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    const v2, 0x7f1239a1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/banner/TipsBar;->setTipsText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->b0:Lcom/tencent/mobileqq/widget/AdvancedTipsBar;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f080836

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/banner/TipsBar;->setTipsIcon(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->b0:Lcom/tencent/mobileqq/widget/AdvancedTipsBar;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 47
    .line 48
    const v2, 0x7f1239a2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/banner/TipsBar;->setButtonText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->b0:Lcom/tencent/mobileqq/widget/AdvancedTipsBar;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/banner/TipsBar;->m()Landroid/widget/Button;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->b0:Lcom/tencent/mobileqq/widget/AdvancedTipsBar;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/banner/TipsBar;->m()Landroid/widget/Button;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v2, 0x7f06154b

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->b0:Lcom/tencent/mobileqq/widget/AdvancedTipsBar;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/AdvancedTipsBar;->z(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->b0:Lcom/tencent/mobileqq/widget/AdvancedTipsBar;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/AdvancedTipsBar;->D()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->b0:Lcom/tencent/mobileqq/widget/AdvancedTipsBar;

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$d;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$d;-><init>(Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/banner/TipsBar;->setCloseListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->b0:Lcom/tencent/mobileqq/widget/AdvancedTipsBar;

    .line 112
    .line 113
    new-instance v1, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$e;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$e;-><init>(Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/banner/TipsBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->b0:Lcom/tencent/mobileqq/widget/AdvancedTipsBar;

    .line 122
    .line 123
    const/16 v1, 0x8

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->G:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->b0:Lcom/tencent/mobileqq/widget/AdvancedTipsBar;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    :cond_0
    return-void
.end method

.method private Rg(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "key_matchchat_from_notification"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "key_matchchat_from_notification_uin"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "key_matchchat_from_notification_type"

    .line 23
    .line 24
    .line 25
    const/16 v3, 0x414

    .line 26
    .line 27
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x15

    .line 40
    .line 41
    invoke-direct {p0, v1, p1, v0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Lg(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private Tg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EXTEND_FRIEND_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqexpand/network/e;->k1(Ljava/lang/String;Z)I

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private Vg()V
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->d0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v4, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->d0:J

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    div-long/2addr v0, v4

    .line 19
    long-to-int v0, v0

    .line 20
    new-instance v11, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "duration"

    .line 44
    .line 45
    .line 46
    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-class v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v4, v0

    .line 56
    check-cast v4, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 57
    .line 58
    const-string/jumbo v5, "exit#message_page#view"

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    const-wide/16 v7, -0x1

    .line 63
    .line 64
    const-wide/16 v9, -0x1

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    const/4 v13, 0x1

    .line 68
    invoke-interface/range {v4 .. v13}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 69
    .line 70
    .line 71
    iput-wide v2, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->d0:J

    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method private initTitleBar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    const v1, 0x7f1239a7

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment$b;-><init>(Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;)V

    .line 16
    .line 17
    .line 18
    const v1, 0x7f1239ab

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected Eg(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method protected Qg()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->P:I

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    return v1
.end method

.method protected Sg(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Jg(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->S:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method protected Ug()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Q:Lmqq/os/MqqHandler;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Q:Lmqq/os/MqqHandler;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultOrDIYTheme(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    iput-boolean p3, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->V:Z

    .line 30
    .line 31
    iget-object p3, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 32
    .line 33
    const v0, 0x7f0a33be

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->I:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 43
    .line 44
    const v0, 0x7f0805a5

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :try_start_0
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p3

    .line 53
    const-string/jumbo v0, "MatchChatMsgListFragment"

    .line 54
    .line 55
    .line 56
    new-array v2, p2, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v0, v1, p3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 62
    .line 63
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;->e(Landroid/app/Activity;)Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iput-object p3, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->J:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 68
    .line 69
    invoke-virtual {p3, p0, p2}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->addOnDragModeChangeListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;Z)V

    .line 70
    .line 71
    .line 72
    new-instance p3, Landroid/widget/LinearLayout;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 75
    .line 76
    invoke-direct {p3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object p3, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->G:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 82
    .line 83
    .line 84
    iget-object p3, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->G:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 87
    .line 88
    const/4 v2, -0x1

    .line 89
    const/4 v3, -0x2

    .line 90
    invoke-direct {v0, v2, v3}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    iget-object p3, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->I:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->G:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-virtual {p3, v0, p2}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;I)V

    .line 101
    .line 102
    .line 103
    const p3, 0x7f0d02fb

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    iput-object p3, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->H:Landroid/view/View;

    .line 112
    .line 113
    const/16 v0, 0x8

    .line 114
    .line 115
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p3, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->I:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->H:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {p3, v0}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    iget-object p3, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->I:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 126
    .line 127
    invoke-virtual {p3, p0}, Lcom/tencent/widget/SwipListView;->setRightIconMenuListener(Lcom/tencent/widget/SwipListView$RightIconMenuListener;)V

    .line 128
    .line 129
    .line 130
    iget-object p3, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->I:Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 131
    .line 132
    invoke-virtual {p3, p0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 133
    .line 134
    .line 135
    new-instance p3, Lcom/tencent/mobileqq/utils/ad;

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {p3, v0, p0}, Lcom/tencent/mobileqq/utils/ad;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 142
    .line 143
    .line 144
    iput-object p3, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Q:Lmqq/os/MqqHandler;

    .line 145
    .line 146
    new-instance p3, Lcom/tencent/mobileqq/utils/ad;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->i0:Landroid/os/Handler$Callback;

    .line 155
    .line 156
    invoke-direct {p3, v0, v2}, Lcom/tencent/mobileqq/utils/ad;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 157
    .line 158
    .line 159
    iput-object p3, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->R:Lmqq/os/MqqHandler;

    .line 160
    .line 161
    iget-object p3, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->h0:Lcom/tencent/mobileqq/app/ar;

    .line 164
    .line 165
    invoke-virtual {p3, v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 166
    .line 167
    .line 168
    iget-object p3, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->g0:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 171
    .line 172
    invoke-virtual {p3, v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 173
    .line 174
    .line 175
    iget-object p3, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 176
    .line 177
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-virtual {p3, p0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->addObserver(Ljava/util/Observer;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    if-eqz p3, :cond_1

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    iput-wide v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->N:J

    .line 195
    .line 196
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->initTitleBar()V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Pg()V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Ng(Landroid/view/LayoutInflater;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Y:Landroid/view/View;

    .line 206
    .line 207
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Og(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 211
    .line 212
    sget-object p3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EXTEND_FRIEND_HANDLER:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 219
    .line 220
    if-eqz p1, :cond_2

    .line 221
    .line 222
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqexpand/network/e;->o1(Z)V

    .line 223
    .line 224
    .line 225
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 226
    .line 227
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Gg(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public enableFlingRight(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->K:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d15c7

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/16 v0, 0x32

    .line 27
    .line 28
    const-string/jumbo v1, "MatchChatMsgListFragment"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz p1, :cond_9

    .line 35
    .line 36
    if-eq p1, v3, :cond_4

    .line 37
    .line 38
    if-eq p1, v2, :cond_1

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const-string/jumbo p1, "handleMessage MSG_RELOAD_CURRENT_LIST"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->S:Ljava/util/List;

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->U:I

    .line 61
    .line 62
    invoke-interface {p1, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    iget p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->U:I

    .line 72
    .line 73
    if-lez p1, :cond_8

    .line 74
    .line 75
    iget-object v7, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->S:Ljava/util/List;

    .line 76
    .line 77
    if-eqz v7, :cond_8

    .line 78
    .line 79
    sub-int/2addr p1, v3

    .line 80
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    iget v8, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->U:I

    .line 85
    .line 86
    sub-int v8, v7, v8

    .line 87
    .line 88
    if-gtz v8, :cond_5

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_5
    if-le v8, v0, :cond_6

    .line 93
    .line 94
    iput-boolean v3, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->T:Z

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    iput-boolean v4, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->T:Z

    .line 98
    .line 99
    move v0, v8

    .line 100
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_7

    .line 105
    .line 106
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    new-array v9, v2, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    aput-object v7, v9, v4

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    aput-object v7, v9, v3

    .line 123
    .line 124
    const-string/jumbo v7, "MSG_LOAD_NEXT_PAGE totalCount: %s, loadCount: %s"

    .line 125
    .line 126
    .line 127
    invoke-static {v8, v7, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v1, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    iget-object v7, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->S:Ljava/util/List;

    .line 135
    .line 136
    add-int/2addr p1, v3

    .line 137
    add-int/2addr p1, v0

    .line 138
    invoke-interface {v7, v4, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_11

    .line 146
    .line 147
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-array v0, v3, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    sub-long/2addr v7, v5

    .line 158
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    aput-object v3, v0, v4

    .line 163
    .line 164
    const-string/jumbo v3, "MSG_LOAD_NEXT_PAGE cost: %s"

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_4

    .line 175
    .line 176
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object v7, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->F:Ljava/lang/String;

    .line 187
    .line 188
    iget v8, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->E:I

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    invoke-virtual {p1, v7, v8, v9}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->D(Ljava/lang/String;I[I)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->S:Ljava/util/List;

    .line 196
    .line 197
    if-nez p1, :cond_a

    .line 198
    .line 199
    new-instance p1, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->S:Ljava/util/List;

    .line 205
    .line 206
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->S:Ljava/util/List;

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Sg(Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_b

    .line 216
    .line 217
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-array v7, v3, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v8

    .line 227
    sub-long/2addr v8, v5

    .line 228
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    aput-object v5, v7, v4

    .line 233
    .line 234
    const-string/jumbo v5, "MSG_REFRESH_LIST_GLOBAL cloneMsgBoxList cost: %s "

    .line 235
    .line 236
    .line 237
    invoke-static {p1, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const/4 v5, 0x4

    .line 242
    invoke-static {v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->S:Ljava/util/List;

    .line 246
    .line 247
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Hg(Ljava/util/List;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->S:Ljava/util/List;

    .line 251
    .line 252
    if-nez p1, :cond_c

    .line 253
    .line 254
    move p1, v4

    .line 255
    goto :goto_1

    .line 256
    :cond_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    :goto_1
    if-gt p1, v0, :cond_d

    .line 261
    .line 262
    move v5, p1

    .line 263
    goto :goto_2

    .line 264
    :cond_d
    move v5, v0

    .line 265
    :goto_2
    iget v6, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->U:I

    .line 266
    .line 267
    if-le v6, v5, :cond_e

    .line 268
    .line 269
    if-gt v6, p1, :cond_e

    .line 270
    .line 271
    move v5, v6

    .line 272
    :cond_e
    if-le v5, v0, :cond_f

    .line 273
    .line 274
    move v0, v3

    .line 275
    goto :goto_3

    .line 276
    :cond_f
    move v0, v4

    .line 277
    :goto_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->T:Z

    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_10

    .line 284
    .line 285
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/4 v6, 0x3

    .line 290
    new-array v6, v6, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    aput-object v7, v6, v4

    .line 297
    .line 298
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    aput-object v7, v6, v3

    .line 303
    .line 304
    iget v3, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->U:I

    .line 305
    .line 306
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    aput-object v3, v6, v2

    .line 311
    .line 312
    const-string/jumbo v3, "MSG_REFRESH_LIST_GLOBAL totalCount: %s, loadCount: %s, curItemCount: %s"

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_10
    new-instance v0, Ljava/util/LinkedList;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->S:Ljava/util/List;

    .line 328
    .line 329
    if-eqz v0, :cond_11

    .line 330
    .line 331
    if-lez p1, :cond_11

    .line 332
    .line 333
    invoke-interface {v0, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    :cond_11
    :goto_4
    return v4
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->onBackEvent()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public onChange(ZILcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->J:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getMode()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 p2, -0x1

    .line 47
    if-ne p1, p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Ug()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EXTEND_FRIEND_HANDLER:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqexpand/network/e;->x2()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xc

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v3, 0x7f0a5386

    .line 33
    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v3, v2, v4}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/16 v4, 0x407

    .line 54
    .line 55
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/activity/ProfileActivity;->U2(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;I)V

    .line 56
    .line 57
    .line 58
    iget-object v5, v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    const-string/jumbo v6, "dc00898"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, "0X800A697"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v10, "0X800A697"

    .line 73
    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    const-string/jumbo v13, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v14, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v15, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v16, ""

    .line 87
    .line 88
    .line 89
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iput-wide v2, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->d0:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseActivity;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->f0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->e0:Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const-string/jumbo v0, "uintype"

    .line 63
    .line 64
    .line 65
    const/4 v2, -0x1

    .line 66
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->E:I

    .line 71
    .line 72
    const-string/jumbo v0, "uin"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ""

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->F:Ljava/lang/String;

    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->F:Ljava/lang/String;

    .line 85
    .line 86
    iget v2, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->E:I

    .line 87
    .line 88
    invoke-static {v0, v2}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    const/16 v0, 0x414

    .line 95
    .line 96
    iput v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->E:I

    .line 97
    .line 98
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->MATCH_CHAT_UIN:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->F:Ljava/lang/String;

    .line 101
    .line 102
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Rg(Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-array v0, v1, [Ljava/lang/Object;

    .line 116
    .line 117
    iget v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->E:I

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v2, 0x0

    .line 124
    aput-object v1, v0, v2

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->F:Ljava/lang/String;

    .line 128
    .line 129
    aput-object v2, v0, v1

    .line 130
    .line 131
    const-string/jumbo v1, "onCreate [type: %s, uin: %s]"

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo v0, "MatchChatMsgListFragment"

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Q:Lmqq/os/MqqHandler;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->R:Lmqq/os/MqqHandler;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->h0:Lcom/tencent/mobileqq/app/ar;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->g0:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->f0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->deleteObserver(Ljava/util/Observer;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Vg()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->J:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->onPause()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Vg()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onResume()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Ug()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Tg()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->P:I

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->d0:J

    .line 33
    .line 34
    const-class v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 42
    .line 43
    const-string/jumbo v2, "expose#message_page#view"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const-wide/16 v4, -0x1

    .line 48
    .line 49
    const-wide/16 v6, -0x1

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x1

    .line 53
    const/4 v10, 0x1

    .line 54
    invoke-interface/range {v1 .. v10}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onRightIconMenuHide(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->K:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onRightIconMenuShow(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->K:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-ne v0, p1, :cond_2

    .line 32
    .line 33
    move p1, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move p1, v2

    .line 36
    :goto_0
    iput p2, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->P:I

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    iget-boolean p2, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->M:Z

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Q:Lmqq/os/MqqHandler;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Q:Lmqq/os/MqqHandler;

    .line 52
    .line 53
    invoke-virtual {p2, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Q:Lmqq/os/MqqHandler;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Ig()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->K:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptScrollRLFlag(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EXTEND_FRIEND_HANDLER:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/network/e;->x2()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    check-cast p2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 22
    .line 23
    const-class p1, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;->isExtendMatchChatMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->W:Z

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->W:Z

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->S:Ljava/util/List;

    .line 77
    .line 78
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Kg(Ljava/util/List;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    xor-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    or-int/2addr p1, v0

    .line 93
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->W:Z

    .line 94
    .line 95
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgListFragment;->Ug()V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method
