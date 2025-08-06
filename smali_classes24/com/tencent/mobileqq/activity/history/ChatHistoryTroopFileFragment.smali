.class public Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;
.super Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/filemanager/data/b;
.implements Lcom/tencent/mobileqq/troop/filemanager/data/c$e;
.implements Lz70/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$e;,
        Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$d;,
        Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private M:J

.field private N:Landroid/view/View;

.field private P:Lcom/tencent/widget/XListView;

.field private Q:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

.field private R:Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

.field private S:Landroid/view/View;

.field private T:Landroid/view/ViewGroup;

.field private U:Landroid/view/View;

.field protected V:Lcom/tencent/mobileqq/troop/filemanager/data/f;

.field private W:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

.field private X:Lcom/tencent/widget/OverScrollViewListener;

.field private Y:Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;

.field private Z:Lcom/tencent/mobileqq/troop/filemanager/data/h;

.field private a0:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

.field protected b0:Lcom/tencent/mobileqq/filemanager/multioperate/e;

.field public c0:J

.field private d0:I

.field private e0:J

.field private f0:J

.field private g0:Landroid/widget/LinearLayout;

.field private h0:Landroid/widget/TextView;

.field private i0:Landroid/view/View;

.field private j0:Z

.field private k0:Lcom/tencent/mobileqq/filemanager/widget/b;

.field private l0:Landroid/view/View$OnClickListener;

.field protected m0:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$d;

.field protected n0:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$e;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->c0:J

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->d0:I

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->e0:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->f0:J

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->j0:Z

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$b;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$b;-><init>(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->k0:Lcom/tencent/mobileqq/filemanager/widget/b;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$c;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$c;-><init>(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->l0:Landroid/view/View$OnClickListener;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$d;

    .line 50
    .line 51
    invoke-direct {v0, p0, p0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$d;-><init>(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;Lz70/a;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->m0:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$d;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$e;

    .line 57
    .line 58
    invoke-direct {v0, p0, p0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$e;-><init>(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;Lz70/a;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->n0:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$e;

    .line 62
    .line 63
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->i0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;)Lcom/tencent/widget/XListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->P:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->M:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->e0:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->f0:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->d0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Ng(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Rg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Mg(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->P:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->R:Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x5

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-ne p1, v1, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->R:Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->R:Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->R:Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

    .line 42
    .line 43
    const v0, 0x7f127350

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;->setText(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->R:Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

    .line 50
    .line 51
    const v0, 0x7f0808d5

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;->setTextLeftDrawable(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    return-void
.end method

.method private Ng(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->W:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$2;-><init>(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x320

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->c0:J

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->W:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->l(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x3

    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->W:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->l(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private Og()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->M:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const-string/jumbo v3, "ChatHistoryTroopFileFragment<QFile>"

    .line 8
    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->a0:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->M:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->V:Lcom/tencent/mobileqq/troop/filemanager/data/f;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->f(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->a0:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->C()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->b0:Lcom/tencent/mobileqq/filemanager/multioperate/e;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/filemanager/multioperate/e;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->G:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 58
    .line 59
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->M:J

    .line 60
    .line 61
    invoke-direct {v1, v2, v4, v5, v6}, Lcom/tencent/mobileqq/filemanager/multioperate/e;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;J)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->b0:Lcom/tencent/mobileqq/filemanager/multioperate/e;

    .line 65
    .line 66
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "initFileListData : uin["

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->M:J

    .line 78
    .line 79
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "] fileSum["

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "]"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v1, 0x4

    .line 102
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    const/4 v0, 0x2

    .line 107
    const-string/jumbo v1, "troop uin is not legal."

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private Pg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->P:Lcom/tencent/widget/XListView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x7f0d0d75

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->W:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$a;-><init>(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->X:Lcom/tencent/widget/OverScrollViewListener;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->P:Lcom/tencent/widget/XListView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->W:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setOverScrollHeader(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->P:Lcom/tencent/widget/XListView;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f0808d0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setOverscrollHeader(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->P:Lcom/tencent/widget/XListView;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->X:Lcom/tencent/widget/OverScrollViewListener;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setOverScrollListener(Lcom/tencent/widget/OverScrollViewListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private Qg(I)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->P:Lcom/tencent/widget/XListView;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Q:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->T:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->j0:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->P:Lcom/tencent/widget/XListView;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->T:Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->j0:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->P:Lcom/tencent/widget/XListView;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->T:Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->j0:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->P:Lcom/tencent/widget/XListView;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Q:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->T:Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->j0:Z

    .line 69
    .line 70
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->j0:Z

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Sg(Ljava/lang/Boolean;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method private Rg()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->d0:I

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_4

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->e0:J

    .line 21
    .line 22
    const-wide/16 v2, -0x1

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->f0:J

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->g0:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->N:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a6e02

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->g0:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->N:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x7f0a6e03

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->h0:Landroid/widget/TextView;

    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->g0:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->f0:J

    .line 73
    .line 74
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->e0:J

    .line 75
    .line 76
    cmp-long v0, v2, v4

    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    const/4 v7, 0x1

    .line 80
    if-ltz v0, :cond_3

    .line 81
    .line 82
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSize(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v2, 0x7f1232de

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-array v3, v6, [Ljava/lang/Object;

    .line 94
    .line 95
    iget v4, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->d0:I

    .line 96
    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    aput-object v4, v3, v1

    .line 102
    .line 103
    aput-object v0, v3, v7

    .line 104
    .line 105
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const v1, 0x7f1232df

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    new-instance v2, Landroid/text/SpannableString;

    .line 121
    .line 122
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 126
    .line 127
    const-string/jumbo v3, "#FF596A"

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v3, v1, 0x4

    .line 138
    .line 139
    const/16 v4, 0x21

    .line 140
    .line 141
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->h0:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSize(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->e0:J

    .line 155
    .line 156
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSize(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const v4, 0x7f1232e0

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const/4 v5, 0x3

    .line 173
    new-array v5, v5, [Ljava/lang/Object;

    .line 174
    .line 175
    iget v8, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->d0:I

    .line 176
    .line 177
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    aput-object v8, v5, v1

    .line 182
    .line 183
    aput-object v0, v5, v7

    .line 184
    .line 185
    aput-object v2, v5, v6

    .line 186
    .line 187
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->h0:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->g0:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    const/16 v1, 0x8

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public Ag()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Y:Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$f;

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->M:J

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$f;-><init>(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;J)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->G:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/troop/utils/TroopFileError$c;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Y:Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Y:Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    const-string/jumbo v3, "dc00898"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "0X800A0B9"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "0X800A0B9"

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x4

    .line 63
    const/4 v9, 0x0

    .line 64
    const-string/jumbo v10, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v11, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v13, ""

    .line 74
    .line 75
    .line 76
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    const/4 v1, 0x5

    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-static {v0, v1, v2}, Lcom/tencent/imcore/message/report/a;->i(Lmqq/app/AppRuntime;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Tg()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method protected Cg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public F1(ZJJI)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p6

    .line 55
    if-eqz p6, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 58
    .line 59
    .line 60
    move-result-object p6

    .line 61
    invoke-virtual {p6}, Landroid/app/Activity;->isFinishing()Z

    .line 62
    .line 63
    .line 64
    move-result p6

    .line 65
    if-eqz p6, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p6, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$7;

    .line 75
    .line 76
    move-object v0, p6

    .line 77
    move-object v1, p0

    .line 78
    move-wide v2, p2

    .line 79
    move-wide v4, p4

    .line 80
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$7;-><init>(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;JJ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method protected Lg(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->V:Lcom/tencent/mobileqq/troop/filemanager/data/f;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->i(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public Md(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Ng(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Mg(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public Q2()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->P:Lcom/tencent/widget/XListView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public R4(ZZIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    if-eqz p4, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-virtual {p4}, Landroid/app/Activity;->isFinishing()Z

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    if-eqz p4, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p4, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$8;

    .line 82
    .line 83
    invoke-direct {p4, p0, p3}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$8;-><init>(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    const-wide/16 p3, 0x3e8

    .line 90
    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$9;

    .line 98
    .line 99
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$9;-><init>(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$10;

    .line 111
    .line 112
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$10;-><init>(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    return-void
.end method

.method protected Sg(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    :cond_0
    return-void
.end method

.method public Tg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$6;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$6;-><init>(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "doOnDestroy"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "ChatHistoryTroopFileFragment<QFile>"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Y:Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Y:Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Z:Lcom/tencent/mobileqq/troop/filemanager/data/h;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/filemanager/data/h;->f()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->V:Lcom/tencent/mobileqq/troop/filemanager/data/f;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->e()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager;->e()Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager;->h()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public ha()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->P:Lcom/tencent/widget/XListView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public la(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Qg(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Tg()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->getUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    const-string/jumbo v2, "ChatHistoryTroopFileFragment<QFile>"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    const-string/jumbo p3, "get uin is empty."

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->M:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->getUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iput-wide v4, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->M:J

    .line 63
    .line 64
    :goto_0
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->M:J

    .line 65
    .line 66
    cmp-long p3, v4, v0

    .line 67
    .line 68
    if-nez p3, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-string/jumbo v0, "key_group_code"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->M:J

    .line 86
    .line 87
    new-instance p3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "get from qqnt"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->M:J

    .line 99
    .line 100
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {v2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    iget-object p3, p3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->G:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 123
    .line 124
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->N:Landroid/view/View;

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    if-nez p3, :cond_4

    .line 128
    .line 129
    const p3, 0x7f0d111f

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->N:Landroid/view/View;

    .line 137
    .line 138
    const p3, 0x7f0a33ce

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Lcom/tencent/widget/XListView;

    .line 146
    .line 147
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->P:Lcom/tencent/widget/XListView;

    .line 148
    .line 149
    new-instance p2, Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->R:Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

    .line 159
    .line 160
    const p1, 0x7f0805a4

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;->setBackgroundResource(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->R:Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const p3, 0x7f06153d

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;->setTextColor(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->P:Lcom/tencent/widget/XListView;

    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->R:Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->R:Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

    .line 190
    .line 191
    const/16 p2, 0x8

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->G:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 197
    .line 198
    const p3, 0x7f0d1137

    .line 199
    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-static {p1, p3, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->S:Landroid/view/View;

    .line 207
    .line 208
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->P:Lcom/tencent/widget/XListView;

    .line 209
    .line 210
    invoke-virtual {p3, p1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->S:Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->N:Landroid/view/View;

    .line 219
    .line 220
    const p2, 0x7f0a1b13

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Landroid/view/ViewGroup;

    .line 228
    .line 229
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->T:Landroid/view/ViewGroup;

    .line 230
    .line 231
    new-instance p1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 232
    .line 233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-direct {p1, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    const/4 p2, 0x2

    .line 241
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 242
    .line 243
    .line 244
    const p2, 0x7f120f64

    .line 245
    .line 246
    .line 247
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->U:Landroid/view/View;

    .line 262
    .line 263
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->T:Landroid/view/ViewGroup;

    .line 264
    .line 265
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-eqz p1, :cond_3

    .line 273
    .line 274
    const-string/jumbo p2, "key_source"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    move v11, p1

    .line 282
    goto :goto_1

    .line 283
    :cond_3
    move v11, v0

    .line 284
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/troop/filemanager/data/f;

    .line 285
    .line 286
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 287
    .line 288
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->G:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 289
    .line 290
    iget-wide v7, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->M:J

    .line 291
    .line 292
    const-string/jumbo v9, "/"

    .line 293
    .line 294
    .line 295
    const/16 v10, 0xd

    .line 296
    .line 297
    move-object v4, p1

    .line 298
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/troop/filemanager/data/f;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;JLjava/lang/String;II)V

    .line 299
    .line 300
    .line 301
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->V:Lcom/tencent/mobileqq/troop/filemanager/data/f;

    .line 302
    .line 303
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->P:Lcom/tencent/widget/XListView;

    .line 304
    .line 305
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->V:Lcom/tencent/mobileqq/troop/filemanager/data/f;

    .line 309
    .line 310
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->j(Lcom/tencent/mobileqq/troop/filemanager/data/b;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->V:Lcom/tencent/mobileqq/troop/filemanager/data/f;

    .line 314
    .line 315
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->h(Lcom/tencent/mobileqq/troop/filemanager/data/c$e;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->P:Lcom/tencent/widget/XListView;

    .line 319
    .line 320
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->V:Lcom/tencent/mobileqq/troop/filemanager/data/f;

    .line 321
    .line 322
    invoke-virtual {p1, p2}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->V:Lcom/tencent/mobileqq/troop/filemanager/data/f;

    .line 326
    .line 327
    iput-boolean v3, p1, Lcom/tencent/mobileqq/troop/filemanager/data/f;->U:Z

    .line 328
    .line 329
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->N:Landroid/view/View;

    .line 330
    .line 331
    const p2, 0x7f0a1a9a

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    const p2, 0x7f0a47f3

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 346
    .line 347
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Q:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 348
    .line 349
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->k0:Lcom/tencent/mobileqq/filemanager/widget/b;

    .line 350
    .line 351
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    .line 353
    .line 354
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Q:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    const p2, 0x7f12092c

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(I)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->N:Landroid/view/View;

    .line 367
    .line 368
    const p2, 0x7f0a6d81

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->i0:Landroid/view/View;

    .line 376
    .line 377
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->N:Landroid/view/View;

    .line 378
    .line 379
    const p2, 0x7f0a6d80

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->l0:Landroid/view/View$OnClickListener;

    .line 387
    .line 388
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    .line 390
    .line 391
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->N:Landroid/view/View;

    .line 392
    .line 393
    const p2, 0x7f0a6d82

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->l0:Landroid/view/View$OnClickListener;

    .line 401
    .line 402
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 403
    .line 404
    .line 405
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Pg()V

    .line 406
    .line 407
    .line 408
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->N:Landroid/view/View;

    .line 409
    .line 410
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Landroid/view/ViewGroup;

    .line 415
    .line 416
    if-eqz p1, :cond_5

    .line 417
    .line 418
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->N:Landroid/view/View;

    .line 419
    .line 420
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 421
    .line 422
    .line 423
    :cond_5
    const/4 p1, 0x5

    .line 424
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Qg(I)V

    .line 425
    .line 426
    .line 427
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Z:Lcom/tencent/mobileqq/troop/filemanager/data/h;

    .line 428
    .line 429
    if-nez p1, :cond_6

    .line 430
    .line 431
    new-instance p1, Lcom/tencent/mobileqq/troop/filemanager/data/h;

    .line 432
    .line 433
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 434
    .line 435
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->G:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 436
    .line 437
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->M:J

    .line 438
    .line 439
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-direct {p1, p2, p3, v1}, Lcom/tencent/mobileqq/troop/filemanager/data/h;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Z:Lcom/tencent/mobileqq/troop/filemanager/data/h;

    .line 447
    .line 448
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/filemanager/data/h;->b()V

    .line 449
    .line 450
    .line 451
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Z:Lcom/tencent/mobileqq/troop/filemanager/data/h;

    .line 452
    .line 453
    invoke-virtual {p1, v0, p0}, Lcom/tencent/mobileqq/troop/filemanager/data/h;->e(ZLandroidx/lifecycle/LifecycleOwner;)V

    .line 454
    .line 455
    .line 456
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Og()V

    .line 457
    .line 458
    .line 459
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->N:Landroid/view/View;

    .line 460
    .line 461
    :goto_2
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 462
    .line 463
    .line 464
    return-object p1
.end method

.method public y0(ZLcom/tencent/mobileqq/troop/data/n;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->V:Lcom/tencent/mobileqq/troop/filemanager/data/f;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/filemanager/data/f;->b()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/tencent/mobileqq/troop/data/n;

    .line 54
    .line 55
    iget-wide v0, p2, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 56
    .line 57
    const-wide/32 v2, 0x6400000

    .line 58
    .line 59
    .line 60
    cmp-long p2, v0, v2

    .line 61
    .line 62
    if-lez p2, :cond_1

    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public zg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Y:Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Y:Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;

    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Lg(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
