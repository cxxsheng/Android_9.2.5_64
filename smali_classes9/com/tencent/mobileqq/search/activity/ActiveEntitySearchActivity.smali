.class public Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;
.super Lcom/tencent/mobileqq/app/QBaseActivity;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Landroid/text/TextWatcher;
.implements Lcom/tencent/mobileqq/search/m;
.implements Llv2/b;
.implements Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$d;
.implements Lcom/tencent/mobileqq/search/util/ay$a;
.implements Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;


# static fields
.field private static E0:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;"
        }
    .end annotation
.end field

.field public static F0:Z = true

.field public static G0:Z


# instance fields
.field private A0:Lcom/tencent/mobileqq/search/report/b;

.field private B0:Z

.field private C0:Z

.field private D0:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$f;

.field private a0:Ljava/lang/String;

.field protected b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

.field protected c0:Landroid/widget/TextView;

.field protected d0:Landroid/widget/ImageView;

.field protected e0:Landroid/widget/ImageView;

.field protected f0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

.field protected g0:Landroidx/fragment/app/FragmentManager;

.field protected h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

.field protected i0:Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;

.field protected j0:Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;

.field protected k0:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

.field protected l0:Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;

.field private m0:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

.field public n0:I

.field public o0:I

.field p0:Landroid/view/View;

.field private q0:I

.field public r0:[J

.field private s0:Ljava/lang/String;

.field protected t0:Ljava/lang/String;

.field protected u0:Ljava/lang/String;

.field private v0:I

.field private w0:I

.field private volatile x0:Z

.field private volatile y0:Z

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->a0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->v0:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->w0:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->z0:I

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/search/report/b;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/report/b;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->A0:Lcom/tencent/mobileqq/search/report/b;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$a;-><init>(Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->D0:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$f;

    .line 30
    .line 31
    return-void
.end method

.method private A3(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->k3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->A0:Lcom/tencent/mobileqq/search/report/b;

    .line 8
    .line 9
    const-string/jumbo v1, "pg_search_more_result"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/search/report/b;->b(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->l3()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->A0:Lcom/tencent/mobileqq/search/report/b;

    .line 23
    .line 24
    const-string/jumbo v1, "pg_search_people_result"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/search/report/b;->b(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private B3(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->v0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->q0:I

    .line 7
    .line 8
    const/16 v1, 0x63

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "dt_pgid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "pg_search_people_middle"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 27
    .line 28
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private C3(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->v0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->q0:I

    .line 7
    .line 8
    const/16 v1, 0x63

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "dt_pgid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "pg_search_people_middle"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->c0:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private I3()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->q0:I

    .line 2
    .line 3
    const/16 v1, 0x63

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 9
    .line 10
    const-string/jumbo v1, "em_search_people_keyboard_search"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->c0:Landroid/widget/TextView;

    .line 31
    .line 32
    const-string/jumbo v3, "em_search_people_top_search"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->c0:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->c0:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private J3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/api/impl/FunctionConfigManagerImpl;->busiClueItemWordMap:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/search/api/impl/FunctionConfigManagerImpl;->convertGroupMaskToKey([J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f1201d1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->s0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "\u641c\u7d22"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->s0:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 84
    .line 85
    const v1, 0x7f123f19

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method private K3()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->q0:I

    .line 2
    .line 3
    const/16 v1, 0x63

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private declared-synchronized L3(I)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "Q.uniteSearch.ActiveEntitySearchActivity"

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "showFragment  fragment="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->v0:I

    .line 34
    .line 35
    if-eq p1, v0, :cond_d

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->C0:Z

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    if-eq p1, v2, :cond_2

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->c3()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :cond_2
    :try_start_1
    iput p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->v0:I

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v3, 0x4

    .line 66
    const/4 v4, 0x3

    .line 67
    const/4 v5, 0x1

    .line 68
    if-eq p1, v5, :cond_b

    .line 69
    .line 70
    if-eq p1, v1, :cond_9

    .line 71
    .line 72
    if-eq p1, v4, :cond_7

    .line 73
    .line 74
    if-eq p1, v3, :cond_5

    .line 75
    .line 76
    if-eq p1, v2, :cond_3

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 81
    .line 82
    const-string/jumbo v6, "followed_search"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v6}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->Y2(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->l0:Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d3(I)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d3(I)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d3(I)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d3(I)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 117
    .line 118
    const-string/jumbo v6, "recommend_friend"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v6}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-nez v3, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->Y2(I)V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->j0:Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d3(I)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d3(I)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d3(I)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d3(I)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_7
    iget-object v4, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 153
    .line 154
    const-string/jumbo v6, "associated_words"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v6}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-nez v4, :cond_8

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->Y2(I)V

    .line 164
    .line 165
    .line 166
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->k0:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d3(I)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d3(I)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d3(I)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d3(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_9
    iget-object v6, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 188
    .line 189
    const-string/jumbo v7, "hot_words"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v7}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-nez v6, :cond_a

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->Y2(I)V

    .line 199
    .line 200
    .line 201
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->i0:Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;

    .line 202
    .line 203
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 207
    .line 208
    .line 209
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d3(I)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d3(I)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d3(I)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d3(I)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo p1, "sub_result"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, "exp_home"

    .line 225
    .line 226
    .line 227
    new-array v2, v3, [Ljava/lang/String;

    .line 228
    .line 229
    const-string/jumbo v3, ""

    .line 230
    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    aput-object v3, v2, v6

    .line 234
    .line 235
    iget-object v3, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 236
    .line 237
    invoke-static {v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->g0([J)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    aput-object v3, v2, v5

    .line 242
    .line 243
    const-string/jumbo v3, ""

    .line 244
    .line 245
    .line 246
    aput-object v3, v2, v1

    .line 247
    .line 248
    const-string/jumbo v1, ""

    .line 249
    .line 250
    .line 251
    aput-object v1, v2, v4

    .line 252
    .line 253
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_b
    iget v5, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->v0:I

    .line 258
    .line 259
    iput v5, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->w0:I

    .line 260
    .line 261
    iget-object v5, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 262
    .line 263
    const-string/jumbo v6, "search_result"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v6}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-nez v5, :cond_c

    .line 271
    .line 272
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->Y2(I)V

    .line 273
    .line 274
    .line 275
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 276
    .line 277
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 281
    .line 282
    .line 283
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d3(I)V

    .line 284
    .line 285
    .line 286
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d3(I)V

    .line 287
    .line 288
    .line 289
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d3(I)V

    .line 290
    .line 291
    .line 292
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d3(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 293
    .line 294
    .line 295
    :goto_0
    monitor-exit p0

    .line 296
    return-void

    .line 297
    :cond_d
    :goto_1
    monitor-exit p0

    .line 298
    return-void

    .line 299
    :catchall_0
    move-exception p1

    .line 300
    monitor-exit p0

    .line 301
    throw p1
.end method

.method private M3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->A0:Lcom/tencent/mobileqq/search/report/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/report/b;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->w3()Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Lg()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->P:[B

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->ah(Ljava/lang/String;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->L3(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->u0:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->setCursorVisible(Z)V

    .line 43
    .line 44
    .line 45
    sput-boolean p1, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->F0:Z

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v1, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->a3(ZLjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static synthetic T2(Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->o3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->m3(Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V2(Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->n3(ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->C3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b3()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->m0:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->q0:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-ne v2, v4, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v3

    .line 41
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const v5, 0x7f125f31

    .line 46
    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->B0:Z

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->a0:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    :goto_1
    const/4 v0, 0x5

    .line 122
    iput v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->n0:I

    .line 123
    .line 124
    const/4 v0, 0x3

    .line 125
    iput v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->z0:I

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->N3()V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->hideInputMethod()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private c3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->N3()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private d3(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p1, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    const-string/jumbo v1, "followed_search"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->l0:Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 44
    .line 45
    const-string/jumbo v1, "recommend_friend"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->j0:Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 64
    .line 65
    const-string/jumbo v1, "associated_words"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->k0:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->k0:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->Eg(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 90
    .line 91
    const-string/jumbo v1, "hot_words"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->i0:Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 110
    .line 111
    const-string/jumbo v1, "search_result"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_0
    return-void
.end method

.method private g3()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->n0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/16 v2, 0x59

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iput v2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->o0:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x52

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->o0:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput v2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->o0:I

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const-string/jumbo v1, "enter_page_subsourceid"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->o0:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/16 v0, 0x51

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->o0:I

    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void
.end method

.method private initView()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->j3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j3()V
    .locals 4

    .line 1
    const v0, 0x7f0a60ab

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a6065

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->f0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->f0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->disableAutoFill()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->f0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->bindSearchChain(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->f0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$b;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$b;-><init>(Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setActionCallback(Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->f0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getAutoHintLayout()Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->m0:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->f0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->f0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getClearView()Landroid/widget/ImageView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d0:Landroid/widget/ImageView;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->f0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getCancelView()Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->c0:Landroid/widget/TextView;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->f0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getBackView()Landroid/widget/ImageView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->e0:Landroid/widget/ImageView;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->getInputExtras(Z)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v3, "QUICK_SEARCH"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->J3()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/16 v3, 0x32

    .line 119
    .line 120
    if-le v0, v3, :cond_0

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 129
    .line 130
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 146
    .line 147
    .line 148
    sput-boolean v1, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->F0:Z

    .line 149
    .line 150
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v3, "home_hint_words"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->D3()V

    .line 167
    .line 168
    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_2

    .line 176
    .line 177
    move v1, v2

    .line 178
    :cond_2
    if-eqz v0, :cond_3

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_3

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->m0:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setHintList(Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->m0:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 192
    .line 193
    const-wide/16 v2, 0x1388

    .line 194
    .line 195
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setInterval(J)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->m0:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 199
    .line 200
    const/16 v2, 0x190

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setAnimDuration(I)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->m0:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 206
    .line 207
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->n(Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string/jumbo v2, "default_hint_word"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_3

    .line 226
    .line 227
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->a0:Ljava/lang/String;

    .line 228
    .line 229
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->f0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string/jumbo v2, "is_shading"

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->I3()V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v1, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$4;

    .line 249
    .line 250
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$4;-><init>(Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method private k3()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->n0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->x0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    :goto_1
    return v0
.end method

.method private synthetic m3(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->x3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p1
.end method

.method private synthetic n3(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->k3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->x0:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->H3(ZLjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->l3()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->y0:Z

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->E3(ZLjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic o3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static p3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[JLandroid/content/Intent;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static q3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[JILjava/util/List;Landroid/content/Intent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[JI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "group_name_string"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "keyword"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "fromType"

    .line 21
    .line 22
    .line 23
    const/4 p2, -0x1

    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "group_mask_long_array"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "from_type_for_report"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    if-eqz p5, :cond_0

    .line 40
    .line 41
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    sput-object p5, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->E0:Ljava/util/List;

    .line 48
    .line 49
    :cond_0
    if-eqz p6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p6}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    const/16 p1, 0xa

    .line 58
    .line 59
    if-ne p4, p1, :cond_2

    .line 60
    .line 61
    instance-of p1, p0, Landroid/app/Activity;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    check-cast p0, Landroid/app/Activity;

    .line 66
    .line 67
    const p1, 0x7f010043

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public static r3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[JLandroid/content/Intent;)V
    .locals 9

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->getCurrentPageType()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x3

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    move v1, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->getCurrentPageType()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v4, :cond_4

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    instance-of v0, p0, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :goto_0
    move v6, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    instance-of v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;

    .line 41
    .line 42
    iget v0, v0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->n0:I

    .line 43
    .line 44
    if-ne v0, v2, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    instance-of v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const/16 v1, 0xb

    .line 52
    .line 53
    :cond_4
    :goto_1
    move v6, v1

    .line 54
    :goto_2
    const/4 v7, 0x0

    .line 55
    move-object v2, p0

    .line 56
    move-object v3, p1

    .line 57
    move-object v4, p2

    .line 58
    move-object v5, p3

    .line 59
    move-object v8, p4

    .line 60
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->q3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[JILjava/util/List;Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static s3(Landroid/content/Context;Ljava/lang/String;[JIILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "[JII",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "group_name_string"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "group_mask_long_array"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "fromType"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "enter_page_subsourceid"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    if-eqz p5, :cond_0

    .line 33
    .line 34
    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const-string/jumbo p1, "home_hint_words"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const-string/jumbo p1, "default_hint_word"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p0, "group_mask_long_array"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    const-string/jumbo p1, "startActivity. masks can not be null."

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public static u3(Landroid/content/Context;Ljava/lang/String;[JILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "[JI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/16 v4, 0x59

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->s3(Landroid/content/Context;Ljava/lang/String;[JIILjava/util/ArrayList;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private x3(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "onHistorySearchItemClick keyword="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "Q.uniteSearch.ActiveEntitySearchActivity"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->f3(Z)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0xc

    .line 71
    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->n0:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->N3()V

    .line 75
    .line 76
    .line 77
    iput p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->n0:I

    .line 78
    .line 79
    :cond_1
    return-void
.end method


# virtual methods
.method public D3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->f0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "em_search_people_search_column"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->f0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->f0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->f0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 28
    .line 29
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->f0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v4, "em_search_grey_word"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public E3(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 2
    .line 3
    const-wide/16 v1, 0x3e9

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->Z2([JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "search_query"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "search_query_text"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "trace_id"

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/search/util/x;->k()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "search_trace_id"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const p2, 0x7f0a5eee

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-boolean p2, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->G0:Z

    .line 55
    .line 56
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/mobileqq/search/util/aj;->j(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Ljava/util/Map;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/search/util/aj;->h(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public H3(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 2
    .line 3
    const-wide/16 v1, 0x3eb

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->Z2([JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x11

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    move-object v3, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 20
    .line 21
    const-wide/16 v1, 0x3e9

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->Z2([JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 37
    .line 38
    const-wide/16 v1, 0x45a

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->Z2([JJ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x19

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 54
    .line 55
    const-wide/16 v1, 0x45b

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->Z2([JJ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const/16 v0, 0x1a

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 71
    .line 72
    const-wide/16 v1, 0x45c

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->Z2([JJ)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const/16 v0, 0x1b

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 88
    .line 89
    const-wide/16 v1, 0x45f

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->Z2([JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    const/16 v0, 0x1f

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    const-string/jumbo v0, ""

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :goto_1
    const v0, 0x7f0a5eee

    .line 109
    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string/jumbo v4, ""

    .line 118
    .line 119
    .line 120
    move-object v1, p0

    .line 121
    move-object v5, p2

    .line 122
    move-object v6, p3

    .line 123
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/search/util/aj;->i(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p0, p1, v3, p2, p3}, Lcom/tencent/mobileqq/search/util/aj;->g(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->e0:Landroid/widget/ImageView;

    .line 135
    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/aj;->c(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->c0:Landroid/widget/TextView;

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/aj;->d(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 149
    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/aj;->l(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    return-void
.end method

.method public N3()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->B0:Z

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->o0:I

    .line 8
    .line 9
    const/16 v3, 0x56

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->n0:I

    .line 18
    .line 19
    const/16 v3, 0xc

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x16

    .line 25
    .line 26
    :cond_1
    move v0, v4

    .line 27
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->m0:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->i()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 42
    .line 43
    const/16 v1, 0x1b

    .line 44
    .line 45
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const-string/jumbo v4, "Q.uniteSearch.ActiveEntitySearchActivity"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "startSearch  queryWord is empty"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-static {v3, v1, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->l(Ljava/lang/String;II)Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->n(Z)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v1, 0x5

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->s(J)V

    .line 76
    .line 77
    .line 78
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/search/searchdetail/util/j;->a:Lcom/tencent/mobileqq/search/searchdetail/util/j;

    .line 79
    .line 80
    const-string/jumbo v2, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0, v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/util/j;->e(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->L3(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/search/util/ad;->b()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    const-string/jumbo v0, "MMKV_KEY_FIND_USER_AND_GROUP_SEARCH_HISTORY_KEY"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/search/util/ac;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 103
    .line 104
    new-instance v1, Lcom/tencent/mobileqq/search/activity/a;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/activity/a;-><init>(Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v2, 0x64

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->C0:Z

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->l0:Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;

    .line 120
    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->v3()Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->l0:Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;

    .line 128
    .line 129
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->l0:Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Eg()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->l0:Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->startSearch(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->L3(I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->A0:Lcom/tencent/mobileqq/search/report/b;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/report/b;->c()V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 151
    .line 152
    if-nez v0, :cond_9

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->w3()Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 159
    .line 160
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Lg()V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    iput-object v1, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->P:[B

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->startSearch(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->L3(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->u0:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->setCursorVisible(Z)V

    .line 186
    .line 187
    .line 188
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->n0:I

    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->s0:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v3, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/util/t;->f(I[JLjava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method Y2(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const v2, 0x7f0a6080

    .line 9
    .line 10
    .line 11
    if-eq p1, v1, :cond_7

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p1, v1, :cond_6

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq p1, v1, :cond_4

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq p1, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->l0:Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->v3()Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->l0:Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->l0:Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;

    .line 38
    .line 39
    const-string/jumbo v1, "followed_search"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->j0:Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->q0:I

    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->o0:I

    .line 59
    .line 60
    invoke-direct {p1, v1, v3}, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;-><init>(II)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->j0:Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/search/activity/c;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/activity/c;-><init>(Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->Dg(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->j0:Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;

    .line 74
    .line 75
    const-string/jumbo v1, "recommend_friend"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->k0:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 86
    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    new-instance p1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 90
    .line 91
    invoke-direct {p1}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->k0:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 95
    .line 96
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->k0:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$c;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$c;-><init>(Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->Gg(Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$f;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->k0:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 107
    .line 108
    const-string/jumbo v1, "associated_words"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->i0:Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;

    .line 119
    .line 120
    if-nez p1, :cond_9

    .line 121
    .line 122
    new-instance p1, Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;

    .line 123
    .line 124
    invoke-direct {p1}, Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->i0:Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;

    .line 128
    .line 129
    new-instance p1, Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "group_masks"

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 138
    .line 139
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "fromType"

    .line 143
    .line 144
    .line 145
    iget v3, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->q0:I

    .line 146
    .line 147
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->i0:Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;

    .line 151
    .line 152
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->i0:Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;

    .line 156
    .line 157
    const-string/jumbo v1, "hot_words"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 168
    .line 169
    if-nez p1, :cond_8

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->w3()Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 176
    .line 177
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 178
    .line 179
    const-string/jumbo v1, "search_result"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 186
    .line 187
    .line 188
    :cond_9
    :goto_0
    return-void
.end method

.method public Z2([JJ)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v1, p1

    .line 9
    move v2, v0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_2

    .line 11
    .line 12
    aget-wide v3, p1, v2

    .line 13
    .line 14
    cmp-long v3, v3, p2

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    :goto_1
    return v0
.end method

.method public a3(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->A3(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReporter;->getInstance()Lcooperation/qqcircle/report/QCircleReporter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReporter;->getReportHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/search/activity/b;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/activity/b;-><init>(Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;ZLjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->isInputtingPinYin()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "Q.uniteSearch.ActiveEntitySearchActivity"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "\u6b63\u5728\u8f93\u5165\u62fc\u97f3\uff0c\u4e0d\u89e6\u53d1\u6587\u672c\u53d8\u52a8\u903b\u8f91\u3002 keyword="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "afterTextChanged keyword="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iput-object p1, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->C:Ljava/lang/String;

    .line 89
    .line 90
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->K3()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    const/4 v2, 0x4

    .line 103
    :cond_4
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->L3(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d0:Landroid/widget/ImageView;

    .line 107
    .line 108
    const/16 v0, 0x8

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d0:Landroid/widget/ImageView;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x3

    .line 121
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->L3(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->k0:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->Hg(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->k0:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->Fg(I)V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->H:Ljava/util/List;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x2

    .line 17
    if-gt p1, p2, :cond_0

    .line 18
    .line 19
    new-instance p1, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$6;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$6;-><init>(Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0x1f4

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 8

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "huawei"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v3, "display_notch_status"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 28
    .line 29
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/cb;->a(Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "doOnCreate start"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "Q.uniteSearch.ActiveEntitySearchActivity"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f0d1850

    .line 45
    .line 46
    .line 47
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 51
    .line 52
    .line 53
    const v0, 0x7f0a5eee

    .line 54
    .line 55
    .line 56
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-boolean v4, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ne v4, v2, :cond_1

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    const v0, 0x7f0a6080

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->p0:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v4, "fromType"

    .line 89
    .line 90
    .line 91
    const/4 v5, -0x1

    .line 92
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->q0:I

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v4, "group_mask_long_array"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v4, "from_type_for_report"

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x4

    .line 119
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->n0:I

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g3()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v4, "group_name_string"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->s0:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v4, "keyword"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 153
    .line 154
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->q0:I

    .line 155
    .line 156
    const/16 v4, 0x63

    .line 157
    .line 158
    if-ne v0, v4, :cond_2

    .line 159
    .line 160
    move v0, v2

    .line 161
    goto :goto_0

    .line 162
    :cond_2
    move v0, v1

    .line 163
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->B0:Z

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 166
    .line 167
    const-wide/16 v6, 0x45a

    .line 168
    .line 169
    invoke-virtual {p0, v0, v6, v7}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->Z2([JJ)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_3

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 176
    .line 177
    const-wide/16 v6, 0x45b

    .line 178
    .line 179
    invoke-virtual {p0, v0, v6, v7}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->Z2([JJ)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_3

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 186
    .line 187
    const-wide/16 v6, 0x45c

    .line 188
    .line 189
    invoke-virtual {p0, v0, v6, v7}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->Z2([JJ)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    :cond_3
    move v1, v2

    .line 196
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->C0:Z

    .line 197
    .line 198
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->initView()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h3()V

    .line 202
    .line 203
    .line 204
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 209
    .line 210
    if-eqz p1, :cond_9

    .line 211
    .line 212
    const-string/jumbo p1, "search_result"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 222
    .line 223
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 228
    .line 229
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 230
    .line 231
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 232
    .line 233
    const-string/jumbo v0, "associated_words"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_6

    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 249
    .line 250
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->k0:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->D0:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$f;

    .line 253
    .line 254
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->Gg(Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$f;)V

    .line 255
    .line 256
    .line 257
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 258
    .line 259
    const-string/jumbo v0, "hot_words"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-eqz p1, :cond_7

    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;

    .line 275
    .line 276
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->i0:Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;

    .line 277
    .line 278
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 279
    .line 280
    const-string/jumbo v0, "recommend_friend"

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_8

    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 290
    .line 291
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;

    .line 296
    .line 297
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->j0:Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;

    .line 298
    .line 299
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 300
    .line 301
    const-string/jumbo v0, "followed_search"

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-eqz p1, :cond_9

    .line 309
    .line 310
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->g0:Landroidx/fragment/app/FragmentManager;

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;

    .line 317
    .line 318
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->l0:Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;

    .line 319
    .line 320
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->l0:Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;

    .line 321
    .line 322
    if-nez p1, :cond_a

    .line 323
    .line 324
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->C0:Z

    .line 325
    .line 326
    if-eqz p1, :cond_a

    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->v3()Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->l0:Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;

    .line 333
    .line 334
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 335
    .line 336
    if-nez p1, :cond_b

    .line 337
    .line 338
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->B0:Z

    .line 339
    .line 340
    if-nez p1, :cond_b

    .line 341
    .line 342
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->C0:Z

    .line 343
    .line 344
    if-nez p1, :cond_b

    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->w3()Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 351
    .line 352
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-nez p1, :cond_d

    .line 359
    .line 360
    sget-object p1, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->E0:Ljava/util/List;

    .line 361
    .line 362
    if-eqz p1, :cond_c

    .line 363
    .line 364
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->M3(Ljava/util/List;)V

    .line 365
    .line 366
    .line 367
    const/4 p1, 0x0

    .line 368
    sput-object p1, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->E0:Ljava/util/List;

    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->N3()V

    .line 372
    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_d
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->K3()Z

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    if-eqz p1, :cond_e

    .line 380
    .line 381
    goto :goto_1

    .line 382
    :cond_e
    const/4 v5, 0x2

    .line 383
    :goto_1
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->L3(I)V

    .line 384
    .line 385
    .line 386
    new-instance p1, Landroid/os/Handler;

    .line 387
    .line 388
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 393
    .line 394
    .line 395
    new-instance v0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$2;

    .line 396
    .line 397
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$2;-><init>(Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;)V

    .line 398
    .line 399
    .line 400
    const-wide/16 v4, 0x1f4

    .line 401
    .line 402
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 403
    .line 404
    .line 405
    :goto_2
    const-string/jumbo p1, "doOnCreate end"

    .line 406
    .line 407
    .line 408
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return v2
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->removeObserver()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "doOnDestroy"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "Q.uniteSearch.ActiveEntitySearchActivity"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/search/util/t;->a()V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x26

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "doOnPause"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "Q.uniteSearch.ActiveEntitySearchActivity"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected doOnResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->n0:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->s0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/util/t;->d(I[JLjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x26

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v1, "doOnResume"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "Q.uniteSearch.ActiveEntitySearchActivity"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public f3(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "input_method"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->n0:I

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const v1, 0x7f010047

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->hideInputMethod()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    sput-object v0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->E0:Ljava/util/List;

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->n0:I

    .line 24
    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "search_might_know_finish"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public getCurrentPageMasks()[J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->l0:[J

    .line 9
    .line 10
    :goto_0
    return-object v0
.end method

.method public getCurrentPageType()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public getCurrentSearchFragment()Lcom/tencent/mobileqq/app/QBaseFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLat()D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLon()D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSearchKeyword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method protected h3()V
    .locals 0

    .line 1
    return-void
.end method

.method public hideInputMethod()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->f3(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public isInitiativeSearch()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isInputPinyin()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->isInputtingPinYin()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public l3()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->q0:I

    .line 2
    .line 3
    const/16 v1, 0x63

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->n0:I

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    sget-boolean v0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->G0:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->y0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    :goto_1
    return v0
.end method

.method public onAssociateWordClick(Ljava/lang/String;I)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->getSearchKeyword()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->g0([J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v1, v0, v3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v3, 0x3

    .line 42
    aput-object p2, v0, v3

    .line 43
    .line 44
    const-string/jumbo p2, "sub_result"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "clk_auto"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v3, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 62
    .line 63
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 72
    .line 73
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_0

    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "onAssociateWordClick keyword="

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string/jumbo v0, "Q.uniteSearch.ActiveEntitySearchActivity"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->f3(Z)V

    .line 118
    .line 119
    .line 120
    iput v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->n0:I

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->N3()V

    .line 123
    .line 124
    .line 125
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 126
    .line 127
    invoke-direct {p2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "subweb_search"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const-string/jumbo v0, "clk_thinkword_list"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->g0([J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->getSearchKeyword()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver4(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance p2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "{experiment_id:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    sget-object v0, Lcom/tencent/mobileqq/search/report/c;->b:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v0, "}"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const/4 p2, 0x0

    .line 197
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public onAssociateWordInput(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x42

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const-string/jumbo v0, "dt_clck"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->B3(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b3()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 32
    .line 33
    .line 34
    return v0
.end method

.method public onHintChange(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->f0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p3, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "literal_text"

    .line 13
    .line 14
    .line 15
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "em_search_grey_word"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "dt_imp"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onSoftKeyboardClosed()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->v0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->c0:Landroid/widget/TextView;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d0:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->setCursorVisible(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->setCursorVisible(Z)V

    .line 5
    .line 6
    .line 7
    sget-boolean p1, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->F0:Z

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lmqq/app/AppActivity;->isResume()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    iget p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->v0:I

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->h0:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iput-object p1, v1, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->C:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->K3()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 p1, 0x2

    .line 60
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->L3(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d0:Landroid/widget/ImageView;

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->d0:Landroid/widget/ImageView;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->L3(I)V

    .line 78
    .line 79
    .line 80
    :goto_1
    const-string/jumbo p1, "dt_imp"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->B3(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_2
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "onTextChanged keyword="

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, " activity keyword="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "Q.uniteSearch.ActiveEntitySearchActivity"

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x2

    .line 50
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method protected removeObserver()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->m0:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->v(Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public v3()Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget-wide v2, v1, v2

    .line 15
    .line 16
    const-string/jumbo v1, "group_mask_long"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string/jumbo v1, "keyword"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method protected w3()Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "fromType"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->q0:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "from_type_for_report"

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->n0:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "group_mask_long_array"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r0:[J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "group_name_string"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->s0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "keyword"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "enter_page_subsourceid"

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->o0:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Wg(Landroid/os/Bundle;)Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public y3(Ltencent/im/oidb/search/DynamicTabSearch$SubHotWord;)V
    .locals 3

    .line 1
    iget-object p1, p1, Ltencent/im/oidb/search/DynamicTabSearch$SubHotWord;->search_word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x2

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "onSubHotWordItemClick keyword="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->t0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "Q.uniteSearch.ActiveEntitySearchActivity"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->f3(Z)V

    .line 78
    .line 79
    .line 80
    const/16 p1, 0x8

    .line 81
    .line 82
    iput p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->n0:I

    .line 83
    .line 84
    iput v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->z0:I

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->N3()V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public z3(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 14
    .line 15
    const v0, 0x7f123f1c    # 1.9439497E38f

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
