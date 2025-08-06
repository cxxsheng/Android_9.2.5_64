.class public Lcom/qzone/reborn/feedx/widget/header/w;
.super Lcom/qzone/reborn/feedx/widget/header/d;
.source "P"


# instance fields
.field private C:Lcooperation/qzone/widget/DinTypeFaceTextView;

.field private D:Landroid/widget/TextView;

.field private final E:Landroid/widget/ImageView;

.field private f:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

.field private h:I

.field private i:Z

.field private m:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/d;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/reborn/feedx/widget/header/w;->h:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/header/w;->i:Z

    .line 9
    .line 10
    const v0, 0x6806027c

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/w;->m:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const v0, 0x6806027b

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcooperation/qzone/widget/DinTypeFaceTextView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/w;->C:Lcooperation/qzone/widget/DinTypeFaceTextView;

    .line 31
    .line 32
    const v0, 0x68060899

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/w;->D:Landroid/widget/TextView;

    .line 42
    .line 43
    const v0, 0x680603e8

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/w;->E:Landroid/widget/ImageView;

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic o(Lcom/qzone/reborn/feedx/widget/header/w;Lq6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/w;->s(Lq6/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/w;->E:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-string/jumbo v1, "qui_chevron_right"

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0611b1

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/w;->m:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/w$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/w$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/w;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/w;->D:Landroid/widget/TextView;

    .line 12
    .line 13
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/w$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/w$b;-><init>(Lcom/qzone/reborn/feedx/widget/header/w;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic s(Lq6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/w;->t(Lq6/e;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/w;->v(Lq6/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private t(Lq6/e;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo p1, "qzone_applist_daily_shuoshuo_count"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v2, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/header/w;->h:I

    .line 18
    .line 19
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "QzoneShuoshuoCalendarFriendFeed"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const-string/jumbo v3, "QZoneSetting"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/header/w;->i:Z

    .line 35
    .line 36
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/header/w;->h:I

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/w;->m:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/w;->C:Lcooperation/qzone/widget/DinTypeFaceTextView;

    .line 49
    .line 50
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/header/w;->h:I

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    const/16 p1, 0x20

    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    const/16 v1, 0x249

    .line 63
    .line 64
    invoke-static {v1, p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/w;->m:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    const/16 v0, 0x8

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method private v(Lq6/e;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lq6/e;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/w;->D:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object p1, p1, Lq6/e;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method


# virtual methods
.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneMoodListHeaderShareElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m()V
    .locals 3

    .line 1
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/d;->l(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/w;->f:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->h2()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->j()Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/qzone/reborn/feedx/widget/header/v;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/widget/header/v;-><init>(Lcom/qzone/reborn/feedx/widget/header/w;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/w;->q()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/w;->r()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
