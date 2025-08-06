.class public Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;
.super Lcom/qzone/common/activities/base/CustomListViewActivity;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;
.implements Lcom/qzone/detail/ui/component/b;


# static fields
.field private static t1:Ljava/lang/String; = "getdetail"

.field private static u1:Ljava/lang/String;

.field public static v1:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field public static w1:Lcom/qzone/detail/business/service/QZoneDetailService;


# instance fields
.field private Y0:Lcom/qzone/widget/QZonePullToRefreshListView;

.field public Z0:Lcom/qzone/detail/ui/component/d;

.field private a1:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

.field private b1:Lcom/qzone/detail/business/service/QZoneDetailService;

.field private c1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            ">;"
        }
    .end annotation
.end field

.field public d1:J

.field public e1:I

.field public f1:Ljava/lang/String;

.field public g1:I

.field public h1:I

.field private i1:Z

.field private j1:Z

.field private k1:Z

.field public l1:Lcom/tencent/widget/ActionSheet;

.field private m1:I

.field private n1:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field private o1:Lcom/qzone/proxy/feedcomponent/model/Reply;

.field private p1:Z

.field private q1:Ljava/lang/String;

.field public r1:Lcom/qzone/proxy/feedcomponent/model/User;

.field private s1:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f125b4e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->u1:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/CustomListViewActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->j1:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->k1:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->m1:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->n1:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->o1:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->p1:Z

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;-><init>(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->s1:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic B4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->V4(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;[J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewActivity;->a4([J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic D4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/BaseActivity;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/BaseActivity;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/BaseActivity;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/BaseActivity;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private H4()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput v1, v2, v3

    .line 10
    .line 11
    const-string/jumbo v1, "Detail"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private I4()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private K4()Landroid/widget/BaseAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->L0:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->L4()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->L0:Landroid/widget/BaseAdapter;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->L0:Landroid/widget/BaseAdapter;

    .line 12
    .line 13
    return-object v0
.end method

.method private M4()Lcom/qzone/proxy/feedcomponent/model/Comment;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->b1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->h1:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->b1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget v4, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->g1:I

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int/2addr v3, v2

    .line 38
    if-le v4, v3, :cond_0

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget v1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->g1:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-ne v0, v2, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->b1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    iget v4, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->g1:I

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-int/2addr v3, v2

    .line 78
    if-le v4, v3, :cond_2

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_2
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget v1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->g1:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v1, v0

    .line 90
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 91
    .line 92
    :cond_3
    :goto_0
    return-object v1
.end method

.method private O4()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->c1:Ljava/util/ArrayList;

    .line 7
    .line 8
    sget-object v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->w1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->b1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "uin"

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->d1:J

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "appid"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->e1:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "cellid"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->f1:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "position"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->g1:I

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "commentType"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->h1:I

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "fromThoseYear"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput-boolean v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->i1:Z

    .line 92
    .line 93
    sget-object v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->v1:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 94
    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    iget-object v1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->c1:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method

.method private synthetic S4(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->L4()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setData(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->K4()Landroid/widget/BaseAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private static synthetic T4(Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Comment;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0x680605ad

    .line 6
    .line 7
    .line 8
    if-ne p2, v0, :cond_3

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, p2

    .line 17
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    move-object p0, p2

    .line 28
    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->toPlainText(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Lcom/qzone/adapter/feedcomponent/i;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method private U4()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f126b75

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/common/activities/base/BaseActivity;->toast(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private V4(Landroid/content/Intent;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "extra_key_font_url"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "QzoneCommentDetailActivity"

    .line 12
    .line 13
    .line 14
    :try_start_0
    const-string/jumbo v5, "extraCacheKey"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string/jumbo v6, "contentIntentKey"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    const-string/jumbo v6, "extraIntentKey"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    iget-object v6, v1, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->b1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/4 v12, 0x0

    .line 48
    if-eqz v6, :cond_9

    .line 49
    .line 50
    iget v7, v1, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->h1:I

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, 0x0

    .line 54
    if-ne v7, v8, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-ge v15, v7, :cond_1

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-eqz v7, :cond_1

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-eqz v7, :cond_1

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 118
    .line 119
    if-eqz v7, :cond_1

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-ge v15, v7, :cond_1

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-eqz v7, :cond_1

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    move-object v7, v9

    .line 159
    :goto_0
    const-wide/16 v10, 0x0

    .line 160
    .line 161
    if-eqz v7, :cond_2

    .line 162
    .line 163
    iget-object v8, v7, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 164
    .line 165
    if-eqz v8, :cond_3

    .line 166
    .line 167
    iget-wide v10, v8, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    const-string/jumbo v8, "onFinishReply, comment is null."

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v8}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    :goto_1
    move-wide/from16 v16, v10

    .line 177
    .line 178
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 183
    .line 184
    iget-boolean v10, v1, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->p1:Z

    .line 185
    .line 186
    if-eqz v10, :cond_4

    .line 187
    .line 188
    return-void

    .line 189
    :cond_4
    if-nez v8, :cond_5

    .line 190
    .line 191
    new-instance v8, Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    :cond_5
    move-object v13, v8

    .line 197
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-nez v8, :cond_6

    .line 206
    .line 207
    new-instance v8, Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v9, "diy_font_id"

    .line 213
    .line 214
    .line 215
    new-instance v10, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v11, "extra_key_font_id"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v11, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v9, "diy_font_type"

    .line 241
    .line 242
    .line 243
    new-instance v10, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v11, "extra_key_font_format_type"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v11, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-interface {v8, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v2, "diy_font_url"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-object v0, v8

    .line 279
    goto :goto_2

    .line 280
    :cond_6
    move-object v0, v9

    .line 281
    :goto_2
    iget v2, v1, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->e1:I

    .line 282
    .line 283
    const/4 v3, 0x4

    .line 284
    if-ne v2, v3, :cond_7

    .line 285
    .line 286
    const/16 v2, 0xc

    .line 287
    .line 288
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljava/lang/String;

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_7
    iget-object v2, v1, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->f1:Ljava/lang/String;

    .line 300
    .line 301
    :goto_3
    iget v3, v1, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->e1:I

    .line 302
    .line 303
    const/16 v8, 0x14e

    .line 304
    .line 305
    if-eq v3, v8, :cond_8

    .line 306
    .line 307
    if-eqz v7, :cond_8

    .line 308
    .line 309
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseActivity;->getHandler()Landroid/os/Handler;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    iget-object v10, v10, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    iget v12, v12, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 342
    .line 343
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 344
    .line 345
    .line 346
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 347
    move-object/from16 v30, v4

    .line 348
    .line 349
    move-object/from16 v22, v5

    .line 350
    .line 351
    :try_start_1
    iget-wide v4, v6, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 352
    .line 353
    iget-object v6, v1, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->r1:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 354
    .line 355
    const-string/jumbo v19, ""

    .line 356
    .line 357
    .line 358
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 359
    .line 360
    move-object/from16 v20, v6

    .line 361
    .line 362
    new-instance v6, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    move-object/from16 v21, v7

    .line 368
    .line 369
    iget-object v7, v1, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->r1:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 370
    .line 371
    move-wide/from16 v23, v4

    .line 372
    .line 373
    iget-wide v4, v7, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 374
    .line 375
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v4, v5, v7}, Lcom/qzone/util/u;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    const/4 v5, 0x0

    .line 392
    sget-object v25, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->t1:Ljava/lang/String;

    .line 393
    .line 394
    iget-boolean v7, v1, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->i1:Z

    .line 395
    .line 396
    const/16 v28, 0x2

    .line 397
    .line 398
    move-object v6, v3

    .line 399
    move/from16 v26, v7

    .line 400
    .line 401
    move-object/from16 v3, v21

    .line 402
    .line 403
    move-object v7, v8

    .line 404
    move-object v8, v9

    .line 405
    move-object v9, v10

    .line 406
    move-object v10, v11

    .line 407
    move v11, v12

    .line 408
    move-object/from16 p1, v13

    .line 409
    .line 410
    move-wide/from16 v12, v23

    .line 411
    .line 412
    move-object/from16 v21, v14

    .line 413
    .line 414
    move/from16 v27, v15

    .line 415
    .line 416
    move-wide/from16 v14, v16

    .line 417
    .line 418
    move-object/from16 v16, v20

    .line 419
    .line 420
    move-object/from16 v17, v2

    .line 421
    .line 422
    move-object/from16 v18, v19

    .line 423
    .line 424
    move-object/from16 v19, v3

    .line 425
    .line 426
    move-object/from16 v20, v4

    .line 427
    .line 428
    move/from16 v23, v5

    .line 429
    .line 430
    move-object/from16 v24, p1

    .line 431
    .line 432
    move-object/from16 v29, v0

    .line 433
    .line 434
    invoke-virtual/range {v6 .. v29}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->W1(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZIILjava/util/Map;)V

    .line 435
    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_8
    move-object/from16 v30, v4

    .line 439
    .line 440
    move-object/from16 v22, v5

    .line 441
    .line 442
    move-object/from16 p1, v13

    .line 443
    .line 444
    move-object/from16 v21, v14

    .line 445
    .line 446
    new-instance v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;

    .line 447
    .line 448
    invoke-direct {v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v4, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v4, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 466
    .line 467
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    iput-object v4, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 482
    .line 483
    iput v4, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 484
    .line 485
    iget-wide v4, v1, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->d1:J

    .line 486
    .line 487
    iput-wide v4, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 488
    .line 489
    iput-object v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 490
    .line 491
    move-object/from16 v2, v21

    .line 492
    .line 493
    iput-object v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 494
    .line 495
    move-object/from16 v2, v22

    .line 496
    .line 497
    iput-object v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 498
    .line 499
    move-object/from16 v8, p1

    .line 500
    .line 501
    iput-object v8, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 502
    .line 503
    iget-boolean v2, v1, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->i1:Z

    .line 504
    .line 505
    iput-boolean v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->q:Z

    .line 506
    .line 507
    iput-object v0, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 508
    .line 509
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseActivity;->getHandler()Landroid/os/Handler;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v0, v2, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Q(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V

    .line 518
    .line 519
    .line 520
    goto :goto_4

    .line 521
    :cond_9
    move-object/from16 v30, v4

    .line 522
    .line 523
    :goto_4
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 524
    .line 525
    const/16 v2, 0x293

    .line 526
    .line 527
    const/4 v3, 0x6

    .line 528
    const/4 v4, 0x0

    .line 529
    invoke-direct {v0, v2, v3, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 530
    .line 531
    .line 532
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v2, v0, v4, v4}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 537
    .line 538
    .line 539
    const/4 v0, 0x3

    .line 540
    const/16 v2, 0xe

    .line 541
    .line 542
    const/16 v3, 0xd1

    .line 543
    .line 544
    invoke-static {v3, v0, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 545
    .line 546
    .line 547
    goto :goto_6

    .line 548
    :catch_0
    move-exception v0

    .line 549
    goto :goto_5

    .line 550
    :catch_1
    move-exception v0

    .line 551
    move-object/from16 v30, v4

    .line 552
    .line 553
    :goto_5
    const-string/jumbo v2, "onFinishReply catch an exception."

    .line 554
    .line 555
    .line 556
    move-object/from16 v3, v30

    .line 557
    .line 558
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    :goto_6
    return-void
.end method

.method private W4(Landroid/widget/BaseAdapter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->Y0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->Y0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private X4(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "onCommentLongClick  params error"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "QzoneCommentDetailActivity"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;-><init>()V

    .line 17
    .line 18
    .line 19
    const v1, 0x680801ce

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x680605ad

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;->a(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/qzone/detail/ui/activity/b;

    .line 33
    .line 34
    invoke-direct {v1, p3, p2}, Lcom/qzone/detail/ui/activity/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/reborn/feedx/util/w;->a()Lcom/qzone/reborn/feedx/util/w;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p1, v0, v1}, Lcom/qzone/reborn/feedx/util/w;->b(Landroid/view/View;Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;Lcom/qzone/reborn/feedx/util/w$c;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic q4(Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Comment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->T4(Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Comment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->S4(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Lcom/qzone/proxy/feedcomponent/model/Comment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->n1:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->m1:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic v4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->p1:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic w4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Lcom/qzone/detail/business/service/QZoneDetailService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->b1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->q1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Lcom/qzone/proxy/feedcomponent/model/Reply;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->o1:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->U4()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public B2()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public F()Lcom/qzone/detail/business/service/QZoneDetailService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->b1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->b1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->b1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->b1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 23
    .line 24
    return-object v0
.end method

.method public I2(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public K0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;II)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->e1:I

    .line 2
    .line 3
    const/16 p4, 0x14e

    .line 4
    .line 5
    if-ne p1, p4, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->j1:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->k1:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 p1, 0x65

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    if-ne p5, p1, :cond_1

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    cmp-long p1, v0, v2

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p4, p2, p3}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->P4(ILcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)Lcom/tencent/widget/ActionSheet;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const/4 p1, 0x1

    .line 51
    if-ne p5, p1, :cond_2

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    iget-object p5, p3, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 58
    .line 59
    if-eqz p5, :cond_2

    .line 60
    .line 61
    iget-wide v0, p5, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 62
    .line 63
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    invoke-virtual {p5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    cmp-long p5, v0, v2

    .line 72
    .line 73
    if-nez p5, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->P4(ILcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)Lcom/tencent/widget/ActionSheet;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_2
    const-string/jumbo p5, ":"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, " :"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, ""

    .line 91
    .line 92
    .line 93
    if-eqz p3, :cond_4

    .line 94
    .line 95
    iget-object v2, p3, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const v2, 0x7f125b4b

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, p3, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p5

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    new-instance p5, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const v2, 0x7f125b48

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p5

    .line 151
    :goto_0
    iget-object v0, p3, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->r1:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    if-eqz p2, :cond_6

    .line 157
    .line 158
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const v2, 0x7f125b4c

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 178
    .line 179
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p5

    .line 191
    goto :goto_1

    .line 192
    :cond_5
    new-instance p5, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const v2, 0x7f125b4f

    .line 198
    .line 199
    .line 200
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p5

    .line 214
    :goto_1
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 215
    .line 216
    iput-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->r1:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_6
    move-object p5, v1

    .line 220
    :goto_2
    if-eqz p2, :cond_7

    .line 221
    .line 222
    iget-boolean p1, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->isPrivate:Z

    .line 223
    .line 224
    :cond_7
    sget v0, Lcom/qzone/common/activities/FeedActionPanelActivity;->I1:I

    .line 225
    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    sget v0, Lcom/qzone/common/activities/FeedActionPanelActivity;->K1:I

    .line 229
    .line 230
    :cond_8
    iget-object p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->b1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-eqz p1, :cond_b

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_b

    .line 243
    .line 244
    invoke-static {p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->H4(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    new-instance v3, Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 261
    .line 262
    invoke-direct {v3, v4, p1}, Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance p1, Lcom/qzone/feed/utils/e$a;

    .line 266
    .line 267
    invoke-direct {p1}, Lcom/qzone/feed/utils/e$a;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object p5, p1, Lcom/qzone/feed/utils/e$a;->a:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v1, p1, Lcom/qzone/feed/utils/e$a;->b:Ljava/lang/String;

    .line 273
    .line 274
    const/4 p5, 0x0

    .line 275
    if-eqz p2, :cond_9

    .line 276
    .line 277
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_9
    move-object p2, p5

    .line 281
    :goto_3
    iput-object p2, p1, Lcom/qzone/feed/utils/e$a;->c:Ljava/lang/String;

    .line 282
    .line 283
    if-eqz p3, :cond_a

    .line 284
    .line 285
    iget-object p5, p3, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 286
    .line 287
    :cond_a
    iput-object p5, p1, Lcom/qzone/feed/utils/e$a;->d:Ljava/lang/String;

    .line 288
    .line 289
    iput v2, p1, Lcom/qzone/feed/utils/e$a;->e:I

    .line 290
    .line 291
    iput v0, p1, Lcom/qzone/feed/utils/e$a;->h:I

    .line 292
    .line 293
    const/16 p2, 0x4b8

    .line 294
    .line 295
    iput p2, p1, Lcom/qzone/feed/utils/e$a;->i:I

    .line 296
    .line 297
    iput-object v1, p1, Lcom/qzone/feed/utils/e$a;->j:Ljava/lang/String;

    .line 298
    .line 299
    iput-boolean p4, p1, Lcom/qzone/feed/utils/e$a;->k:Z

    .line 300
    .line 301
    iget p2, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->g1:I

    .line 302
    .line 303
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-static {v3}, Lcom/tencent/component/app/common/ParcelableWrapper;->obtain(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->Y4(Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    :goto_4
    return-void
.end method

.method public L4()Lcom/qzone/proxy/feedcomponent/ui/detail/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->a1:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->Q4()Lcom/qzone/detail/ui/component/d;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v0, p0, v1, v2}, Lcom/qzone/proxy/feedcomponent/i;->createFeedCommentDetailAdapter(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/qzone/proxy/feedcomponent/ui/g;)Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->a1:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setNeedBackground(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->a1:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setShowHeader(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->a1:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setIsEssenceComment(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->a1:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setIsReplyVisible(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->a1:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setIsAbleToReply(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->a1:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setCommentLikeAble(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->a1:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setCommentLikeVisible(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->a1:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setEnableShrinkComment(Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->a1:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 63
    .line 64
    return-object v0
.end method

.method public O2(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->M4()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-gt p2, p5, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 30
    .line 31
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->r1:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 34
    .line 35
    iget-object p3, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->b1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    new-instance p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;

    .line 42
    .line 43
    invoke-direct {p4}, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    iget p5, p5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 51
    .line 52
    iput p5, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->h:I

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    iget-object p5, p5, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 59
    .line 60
    iput-object p5, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->i:Ljava/util/Map;

    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    iget-object p5, p5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p5, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    iget-object p5, p5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p5, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    iget-object p5, p5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p5, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 87
    .line 88
    .line 89
    move-result-object p5

    .line 90
    iget-wide p5, p5, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 91
    .line 92
    iput-wide p5, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->a:J

    .line 93
    .line 94
    iget-object p5, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 95
    .line 96
    iput-object p5, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->k:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p5, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyLikeKey:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p5, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->f:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 103
    .line 104
    iput-object p1, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-boolean p1, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->isliked:Z

    .line 107
    .line 108
    const/4 p5, 0x1

    .line 109
    xor-int/2addr p1, p5

    .line 110
    iput-boolean p1, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->g:Z

    .line 111
    .line 112
    iget-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 113
    .line 114
    iput-object p1, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->b:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 115
    .line 116
    const/4 p1, 0x2

    .line 117
    iput p1, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->l:I

    .line 118
    .line 119
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->canCustomPraise()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->f()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    const/4 p1, 0x0

    .line 139
    :goto_0
    iput-object p1, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->m:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 140
    .line 141
    iput p5, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->n:I

    .line 142
    .line 143
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getHandler()Landroid/os/Handler;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p1, p2, p4}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$k;)V

    .line 152
    .line 153
    .line 154
    iget-boolean p1, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->g:Z

    .line 155
    .line 156
    if-eqz p1, :cond_4

    .line 157
    .line 158
    const/4 p1, 0x6

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    const/4 p1, 0x7

    .line 161
    :goto_1
    const/16 p2, 0xd1

    .line 162
    .line 163
    const/4 p3, 0x3

    .line 164
    invoke-static {p2, p3, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public P4(ILcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)Lcom/tencent/widget/ActionSheet;
    .locals 6

    .line 1
    iput p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->m1:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->n1:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->o1:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->l1:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/tencent/widget/ActionMenuItem;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const p3, 0x7f126ad6

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p3}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x2

    .line 29
    move-object v0, p2

    .line 30
    invoke-direct/range {v0 .. v5}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;III)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->s1:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 37
    .line 38
    invoke-static {p0, p1, p2}, Lcom/tencent/widget/ActionSheetHelper;->createActionSheet(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->l1:Lcom/tencent/widget/ActionSheet;

    .line 43
    .line 44
    const p2, 0x7f1208b4

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->l1:Lcom/tencent/widget/ActionSheet;

    .line 51
    .line 52
    invoke-static {p0, p1}, Lcom/tencent/widget/ActionSheetHelper;->showActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->l1:Lcom/tencent/widget/ActionSheet;

    .line 56
    .line 57
    return-object p1
.end method

.method public Q4()Lcom/qzone/detail/ui/component/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->Z0:Lcom/qzone/detail/ui/component/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->R4()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->Z0:Lcom/qzone/detail/ui/component/d;

    .line 9
    .line 10
    return-object v0
.end method

.method protected R4()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/detail/ui/component/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lcom/qzone/detail/ui/component/d;-><init>(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;Lcom/qzone/detail/ui/component/b;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->Z0:Lcom/qzone/detail/ui/component/d;

    .line 7
    .line 8
    return-void
.end method

.method public T()V
    .locals 0

    .line 1
    return-void
.end method

.method public U(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public V(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public V1(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->M4()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->r1:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->b1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;

    .line 19
    .line 20
    invoke-direct {p3}, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    iget p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 28
    .line 29
    iput p4, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->h:I

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 36
    .line 37
    iput-object p4, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->i:Ljava/util/Map;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p4, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p4, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p4, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    iget-wide p4, p4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 68
    .line 69
    iput-wide p4, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->a:J

    .line 70
    .line 71
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentLikekey:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p4, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p4, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->j:Ljava/lang/String;

    .line 78
    .line 79
    iget-boolean p4, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 80
    .line 81
    const/4 p5, 0x1

    .line 82
    xor-int/2addr p4, p5

    .line 83
    iput-boolean p4, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->g:Z

    .line 84
    .line 85
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 86
    .line 87
    iput-object p1, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->b:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 88
    .line 89
    const/4 p1, 0x2

    .line 90
    iput p1, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->l:I

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->canCustomPraise()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->f()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const/4 p2, 0x0

    .line 112
    :goto_0
    iput-object p2, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->m:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 113
    .line 114
    iput p5, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->n:I

    .line 115
    .line 116
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getHandler()Landroid/os/Handler;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    invoke-virtual {p2, p4, p3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->t1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$k;)V

    .line 125
    .line 126
    .line 127
    new-instance p2, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 128
    .line 129
    iget-boolean p4, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->g:Z

    .line 130
    .line 131
    if-eqz p4, :cond_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move p5, p1

    .line 135
    :goto_1
    const/16 p4, 0x293

    .line 136
    .line 137
    invoke-direct {p2, p4, p1, p5}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/4 p4, 0x0

    .line 145
    invoke-virtual {p1, p2, p4, p4}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 146
    .line 147
    .line 148
    iget-boolean p1, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->g:Z

    .line 149
    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    const/4 p1, 0x4

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    const/4 p1, 0x5

    .line 155
    :goto_2
    const/16 p2, 0xd1

    .line 156
    .line 157
    const/4 p3, 0x3

    .line 158
    invoke-static {p2, p3, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public X0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public Y1()V
    .locals 0

    .line 1
    return-void
.end method

.method public Y4(Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->b1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/qzone/feed/utils/e$a;->j:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->b1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->S()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFeedCommentInsertImage()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    move v9, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v9, v8

    .line 32
    :goto_0
    const/16 v1, 0x11

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput-boolean v1, p1, Lcom/qzone/feed/utils/e$a;->n:Z

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x3

    .line 42
    move-object v1, p0

    .line 43
    move-object v2, p1

    .line 44
    move-object v3, p2

    .line 45
    move-object v4, p3

    .line 46
    invoke-static/range {v1 .. v7}, Lcom/qzone/feed/utils/QZoneFeedUtil;->H(Landroid/content/Context;Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Lcom/qzone/widget/EditPositionBag;ZI)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p3, p1, Lcom/qzone/feed/utils/e$a;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->F4(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_1

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    :cond_1
    const-string/jumbo p3, "show_barrage_effect_icon"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    sget p3, Lcom/qzone/common/activities/FeedActionPanelActivity;->M1:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    sget p3, Lcom/qzone/common/activities/FeedActionPanelActivity;->L1:I

    .line 77
    .line 78
    :goto_1
    const-string/jumbo v0, "showPicComment"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    iget p1, p1, Lcom/qzone/feed/utils/e$a;->i:I

    .line 85
    .line 86
    invoke-static {p0, p2, p1}, Lcom/qzone/feed/utils/b;->f(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public b0()V
    .locals 0

    .line 1
    return-void
.end method

.method public d0(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f1()Lcom/qzone/component/StickerBubbleAnimationView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public g2()V
    .locals 6

    .line 1
    sget v0, Lcom/qzone/common/activities/FeedActionPanelActivity;->I1:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->b1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->S()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isHideSecretComment()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget v1, Lcom/qzone/common/activities/FeedActionPanelActivity;->I1:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget v1, Lcom/qzone/common/activities/FeedActionPanelActivity;->J1:I

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->H4(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-instance v3, Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v3, v4, v0}, Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/qzone/feed/utils/e$a;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/qzone/feed/utils/e$a;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ""

    .line 53
    .line 54
    .line 55
    iput-object v4, v0, Lcom/qzone/feed/utils/e$a;->a:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v4, v0, Lcom/qzone/feed/utils/e$a;->b:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    iput-object v5, v0, Lcom/qzone/feed/utils/e$a;->c:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v5, v0, Lcom/qzone/feed/utils/e$a;->d:Ljava/lang/String;

    .line 63
    .line 64
    iput v2, v0, Lcom/qzone/feed/utils/e$a;->e:I

    .line 65
    .line 66
    iput v1, v0, Lcom/qzone/feed/utils/e$a;->h:I

    .line 67
    .line 68
    const/16 v1, 0x4b7

    .line 69
    .line 70
    iput v1, v0, Lcom/qzone/feed/utils/e$a;->i:I

    .line 71
    .line 72
    iput-object v4, v0, Lcom/qzone/feed/utils/e$a;->j:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    iput-boolean v1, v0, Lcom/qzone/feed/utils/e$a;->k:Z

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v3}, Lcom/tencent/component/app/common/ParcelableWrapper;->obtain(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p0, v0, v1, v2}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->Y4(Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public getAppid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->e1:I

    .line 2
    .line 3
    return v0
.end method

.method public getBusinessId()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->e1:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-eq v0, v2, :cond_3

    .line 8
    .line 9
    const/16 v1, 0xca

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x137

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v1, 0x3

    .line 24
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public j2(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public o2(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V
    .locals 7

    .line 1
    new-instance v1, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$f;

    .line 2
    .line 3
    invoke-direct {v1, p0, p3}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$f;-><init>(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Lcom/qzone/feed/utils/QZoneFeedUtil;->n(Lcom/qzone/proxy/feedcomponent/model/Comment;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$g;

    .line 16
    .line 17
    invoke-direct {v0, p0, p2}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$g;-><init>(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 18
    .line 19
    .line 20
    move-object v4, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v4, p3

    .line 23
    :goto_0
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->b1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canDelComment:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->X4(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->b1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz p2, :cond_5

    .line 48
    .line 49
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    cmp-long v2, v2, v5

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    cmp-long v0, v2, v5

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->X4(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_1
    iget v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->e1:I

    .line 91
    .line 92
    const/16 v2, 0x14e

    .line 93
    .line 94
    if-ne v0, v2, :cond_4

    .line 95
    .line 96
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 97
    .line 98
    iget-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 99
    .line 100
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    cmp-long v0, v2, v5

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    iget-boolean v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->j1:Z

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->X4(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    new-instance v2, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$h;

    .line 121
    .line 122
    invoke-direct {v2, p0, p2}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$h;-><init>(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    move-object v0, p0

    .line 128
    invoke-static/range {v0 .. v5}, Lcom/qzone/widget/util/b;->k(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;Lcom/qzone/widget/util/b$e;Lcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;Lcom/qzone/widget/util/b$h;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->X4(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$9;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$9;-><init>(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;ILandroid/content/Intent;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d1b6c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "TitleCommentDetailActivity"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\u8bc4\u8bba\u8be6\u60c5"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "QZoneTextSetting"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->O4()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->H4()V

    .line 34
    .line 35
    .line 36
    const p1, 0x7f0a36a0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->Y0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 46
    .line 47
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v2, 0x7f0613f7

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setContentBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 72
    .line 73
    const/high16 v1, 0x42280000    # 42.0f

    .line 74
    .line 75
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, -0x1

    .line 80
    invoke-direct {v0, v2, v1}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->Y0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->K4()Landroid/widget/BaseAdapter;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewActivity;->L0:Landroid/widget/BaseAdapter;

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->W4(Landroid/widget/BaseAdapter;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->Y0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {p1, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setSupportPullDown(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->Y0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 114
    .line 115
    new-instance v2, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$a;

    .line 116
    .line 117
    invoke-direct {v2, p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$a;-><init>(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, Lcom/qzone/widget/QZonePullToRefreshListView;->setOnRefreshListener(Lcom/qzone/widget/QZonePullToRefreshListView$c;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->c1:Ljava/util/ArrayList;

    .line 124
    .line 125
    if-eqz p1, :cond_0

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->L4()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v2, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->c1:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setData(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->K4()Landroid/widget/BaseAdapter;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->c1:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-lez p1, :cond_0

    .line 150
    .line 151
    iget-object p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->c1:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_0

    .line 158
    .line 159
    iget-object p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->c1:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 166
    .line 167
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 168
    .line 169
    if-eqz v2, :cond_0

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-lez v2, :cond_0

    .line 176
    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    sget-object p1, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->u1:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    :cond_0
    const p1, 0x7f0a57e9

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Landroid/widget/TextView;

    .line 211
    .line 212
    new-instance v2, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$b;

    .line 213
    .line 214
    invoke-direct {v2, p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$b;-><init>(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    new-instance p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 221
    .line 222
    const/16 v2, 0x293

    .line 223
    .line 224
    invoke-direct {p1, v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->getBusinessId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves2:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, p1, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->v1:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 6
    .line 7
    sput-object v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->w1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->I4()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "Detail"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->M4()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->L4()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setData(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->K4()Landroid/widget/BaseAdapter;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewActivity;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->onServiceResult(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0xd1

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onServiceResult(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 5
    .line 6
    const v1, 0xf41e3

    .line 7
    .line 8
    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    const v1, 0xf422a

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const v1, 0xf42f9

    .line 17
    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_8

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/qzone/common/activities/base/BaseActivity;->toast(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_8

    .line 41
    .line 42
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ToastDetailCommentReplyDelFail"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "\u5220\u9664\u5931\u8d25"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "QZoneTextSetting"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_3
    invoke-static {v0}, Lcom/qzone/common/activities/base/BaseActivity;->toast(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lcom/qzone/common/activities/base/BaseActivity;->toast(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-direct {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->M4()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->isUIThread()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    new-instance v0, Lcom/qzone/detail/ui/activity/a;

    .line 101
    .line 102
    invoke-direct {v0, p0, p1}, Lcom/qzone/detail/ui/activity/a;-><init>(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    if-eqz p1, :cond_7

    .line 110
    .line 111
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->L4()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setData(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-direct {p0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->K4()Landroid/widget/BaseAdapter;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 131
    .line 132
    .line 133
    :cond_8
    :goto_0
    return-void
.end method

.method public y0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->b1:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v2, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$d;

    .line 8
    .line 9
    invoke-direct {v2, p0, p4}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$d;-><init>(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    iget-object p4, p3, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 17
    .line 18
    iget-wide v3, p4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {p4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    cmp-long p4, v3, v5

    .line 29
    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    iget-wide v0, p4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-virtual {p4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    cmp-long p4, v0, v3

    .line 47
    .line 48
    if-nez p4, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->X4(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    new-instance v3, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$e;

    .line 56
    .line 57
    invoke-direct {v3, p0, p2, p3}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$e;-><init>(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    move-object v1, p0

    .line 64
    invoke-static/range {v1 .. v6}, Lcom/qzone/widget/util/b;->k(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;Lcom/qzone/widget/util/b$e;Lcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;Lcom/qzone/widget/util/b$h;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->X4(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void
.end method

.method public z2(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected z3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
