.class public Lcom/tencent/mobileqq/activity/contacts/base/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final F:Ljava/lang/String;


# instance fields
.field private C:Landroid/view/View$OnClickListener;

.field private D:Ljava/lang/Runnable;

.field E:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/BaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field private e:J

.field private f:I

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11269

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/contacts/base/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/contacts/base/j;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/activity/contacts/base/j;->F:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/BaseActivity;ILandroid/view/View;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v2

    .line 21
    .line 22
    aput-object p1, v4, v3

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v4, v1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->d:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    iput p2, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->f:I

    .line 45
    .line 46
    const p2, 0x7f0a11f9

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->m:Landroid/view/View;

    .line 54
    .line 55
    const p1, 0x7f0a607f

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const/16 p2, 0x8

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    const p1, 0x7f0a5620

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->updateStyle(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/search/util/at;->b(Z)Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setCustomResource(Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->h:Landroid/view/View;

    .line 95
    .line 96
    iget p2, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->f:I

    .line 97
    .line 98
    if-eq p2, v3, :cond_2

    .line 99
    .line 100
    if-ne p2, v1, :cond_4

    .line 101
    .line 102
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->f:I

    .line 105
    .line 106
    if-ne v0, v3, :cond_3

    .line 107
    .line 108
    move v2, v3

    .line 109
    :cond_3
    const/4 v0, 0x6

    .line 110
    invoke-direct {p2, p1, v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;IZ)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->E:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->c()V

    .line 116
    .line 117
    .line 118
    :cond_4
    const-class p1, Landroid/widget/Button;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo p2, "\u641c\u7d22\u6846"

    .line 125
    .line 126
    .line 127
    invoke-static {p3, p2, p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/search/base/util/SearchConfigManager;->curUin:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    sput-boolean p1, Lcom/tencent/mobileqq/search/config/SearchConfig;->isConfigLoaded:Z

    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->E:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    sget-object p1, Lcom/tencent/mobileqq/activity/contacts/base/j;->F:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    const-string/jumbo v1, "onAccountChanged trigger mSearchShadingWordPlay.doOnResume"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->E:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->f()V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->f:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;->resetAttribute()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->h:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->E:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->b()V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->D:Ljava/lang/Runnable;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->D:Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->E:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->h:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/base/i;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/base/i;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/j;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->D:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->D:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public e(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->C:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    return-void
.end method

.method public f(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->i:Landroid/view/View;

    .line 17
    .line 18
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->h:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/j;->F:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "updateWhenResume mSeachContainer\'s hashCode: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->h:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->E:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->h:Landroid/view/View;

    .line 65
    .line 66
    check-cast v0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Llv2/a;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->h:Landroid/view/View;

    .line 80
    .line 81
    check-cast v0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->hasOnClickListener()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/activity/contacts/base/j;->e(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->E:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->f()V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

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
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/activity/contacts/base/j;->F:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "onClick()   mFrom = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v5, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->f:I

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "   time stamp = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->e:J

    .line 60
    .line 61
    sub-long v5, v0, v5

    .line 62
    .line 63
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->e:J

    .line 74
    .line 75
    sub-long v4, v0, v4

    .line 76
    .line 77
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    const-wide/16 v6, 0x1f4

    .line 82
    .line 83
    cmp-long v2, v4, v6

    .line 84
    .line 85
    if-gez v2, :cond_2

    .line 86
    .line 87
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/j;->F:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    const-string/jumbo v2, "onFastClick ignore"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_2
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->e:J

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/4 v1, 0x0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/j;->F:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->d:Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 123
    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->f:I

    .line 127
    .line 128
    if-ne v2, v3, :cond_4

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    const/4 v3, 0x1

    .line 132
    :goto_0
    const/4 v4, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const-string/jumbo v7, "0X8009D15"

    .line 135
    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    move v5, v3

    .line 142
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->i:Landroid/view/View;

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->m:Landroid/view/View;

    .line 148
    .line 149
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/search/util/k;->d(Landroid/view/View;Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->C:Landroid/view/View$OnClickListener;

    .line 153
    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    invoke-interface {v2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->f:I

    .line 160
    .line 161
    const/16 v4, 0x1c

    .line 162
    .line 163
    if-ne v2, v4, :cond_6

    .line 164
    .line 165
    const-class v1, Lcom/tencent/mobileqq/search/api/IQQSearchApi;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/tencent/mobileqq/search/api/IQQSearchApi;

    .line 172
    .line 173
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/search/api/IQQSearchApi;->jump2SearchFromGuild(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->E:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    if-eqz v2, :cond_7

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->h()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_7

    .line 191
    .line 192
    new-instance v2, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->E:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    .line 198
    .line 199
    invoke-virtual {v5}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->h()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v2, v1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    move-object v2, v4

    .line 208
    :goto_1
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->f:I

    .line 209
    .line 210
    invoke-static {v0, v4, v1, v3, v2}, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->X2(Landroid/content/Context;Ljava/lang/String;IILjava/util/ArrayList;)V

    .line 211
    .line 212
    .line 213
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->E:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    .line 214
    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->p()V

    .line 218
    .line 219
    .line 220
    :cond_8
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/j;->F:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "onPostThemeChanged:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->h:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/j;->h:Landroid/view/View;

    .line 44
    .line 45
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    check-cast v0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->onThemeChanged()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
