.class public Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$e;,
        Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$f;
    }
.end annotation


# static fields
.field public static y0:Z


# instance fields
.field private a0:Landroid/view/View;

.field private b0:Landroid/view/View;

.field private c0:Landroid/widget/ImageView;

.field private d0:Landroid/widget/ImageView;

.field private e0:Landroid/widget/ImageView;

.field private f0:Lcom/tencent/mobileqq/widget/SquareImageView;

.field private g0:Landroid/widget/RadioGroup;

.field private h0:Landroid/widget/RadioButton;

.field private i0:Landroid/widget/RadioButton;

.field private j0:Lcom/tencent/mobileqq/widget/QQViewPager;

.field private k0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$e;

.field private l0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;",
            ">;"
        }
    .end annotation
.end field

.field private m0:Ljava/lang/String;

.field private n0:Ljava/lang/String;

.field private o0:Landroid/widget/ImageView;

.field private p0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

.field private q0:Z

.field private r0:J

.field private s0:I

.field private t0:Z

.field private u0:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

.field private v0:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

.field private w0:Z

.field x0:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqsubscribe"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "DefaultSelectExplorePage"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    :cond_0
    sput-boolean v3, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->y0:Z

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->l0:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->w0:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$a;-><init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->x0:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->s0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)Landroid/widget/RadioButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->h0:Landroid/widget/RadioButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)Landroid/widget/RadioButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->i0:Landroid/widget/RadioButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)Landroid/widget/RadioGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->g0:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)Lcom/tencent/mobileqq/widget/QQViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->j0:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->l0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->v0:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->r0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->n0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->t0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)Lcom/tencent/mobileqq/widget/SquareImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->f0:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->s0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->v0:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->r0:J

    .line 2
    .line 3
    return-void
.end method

.method private initData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_subscribe_intent_extra_type_info"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->u0:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->l0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipServiceAccountFolderProcessor;->getConfig()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipServiceAccountFolderConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipServiceAccountFolderConfig;->showRecommendPage:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->w0:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->isStudyMode()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->w0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lpy/a;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->l0:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->l0:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->m0:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method

.method private initTitleBar()V
    .locals 3

    .line 1
    const v0, 0x7f0a6cda

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->o0:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f0a302c

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->c0:Landroid/widget/ImageView;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$b;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$b;-><init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a3634

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->d0:Landroid/widget/ImageView;

    .line 41
    .line 42
    const v0, 0x7f0a3635

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->f0:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->q0:Z

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->c0:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f081fba

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->d0:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const v2, 0x7f08067a

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->f0:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 90
    .line 91
    const/high16 v1, 0x66000000

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterColor(I)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->d0:Landroid/widget/ImageView;

    .line 97
    .line 98
    const/16 v1, 0x8

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->f0:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->v3()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    const v0, 0x7f0a61ff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->a0:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a5dfd

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->b0:Landroid/view/View;

    .line 18
    .line 19
    const v0, 0x7f0a5cc6

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/RadioGroup;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->g0:Landroid/widget/RadioGroup;

    .line 29
    .line 30
    const v0, 0x7f0a5a5c

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/RadioButton;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->h0:Landroid/widget/RadioButton;

    .line 40
    .line 41
    const v0, 0x7f0a5a5e

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/RadioButton;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->i0:Landroid/widget/RadioButton;

    .line 51
    .line 52
    const v0, 0x7f0a7872

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->j0:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->l0:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;

    .line 80
    .line 81
    instance-of v2, v1, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;

    .line 82
    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    check-cast v1, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->j0:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;->bh(Landroidx/viewpager/widget/ViewPager;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$e;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$e;-><init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;Landroidx/fragment/app/FragmentManager;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->k0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$e;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->j0:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->j0:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 113
    .line 114
    .line 115
    const v0, 0x7f0a309b

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/ImageView;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->e0:Landroid/widget/ImageView;

    .line 125
    .line 126
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->q0:Z

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->b0:Landroid/view/View;

    .line 131
    .line 132
    const/high16 v1, -0x1000000

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->h0:Landroid/widget/RadioButton;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const v2, 0x7f0603fc

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->h0:Landroid/widget/RadioButton;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const v3, 0x7f0806c2

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->i0:Landroid/widget/RadioButton;

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->i0:Landroid/widget/RadioButton;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->e0:Landroid/widget/ImageView;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const v2, 0x7f0806a8

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->e0:Landroid/widget/ImageView;

    .line 212
    .line 213
    const/high16 v1, 0x4e000000    # 5.3687091E8f

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 216
    .line 217
    .line 218
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->initTitleBar()V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->r3()V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->n0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->t0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->q3(LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->w3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->x3(LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p3()LNS_COMM/COMM$StCommonExt;
    .locals 4

    .line 1
    new-instance v0, LNS_COMM/COMM$StCommonExt;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LNS_COMM/COMM$Entry;

    .line 7
    .line 8
    invoke-direct {v1}, LNS_COMM/COMM$Entry;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-string/jumbo v3, "user_info"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    const-string/jumbo v3, "1"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private q3(LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;)V
    .locals 5

    .line 1
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->certifiedType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "SubPersonalHomePageUrl"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "https://h5.qzone.qq.com/v2/vip/live/profile?openid={openid}&puin={puin}&_wv=16777217"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "H5Url"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 32
    .line 33
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v2, "{puin}"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->u3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "{openid}"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ""

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, v2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->u3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "url"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 72
    .line 73
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "start Intent error "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo v0, "ServiceAccountFolderActivityNew"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ne v0, v1, :cond_1

    .line 117
    .line 118
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 119
    .line 120
    invoke-static {p0, p1}, Lcom/tencent/biz/subscribe/d;->t(Landroid/content/Context;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "clk_head"

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    new-array v1, v0, [Ljava/lang/String;

    .line 128
    .line 129
    const-string/jumbo v2, "auth_follow"

    .line 130
    .line 131
    .line 132
    invoke-static {v2, p1, v0, v0, v1}, Lcom/tencent/biz/videostory/support/VSReporter;->o(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const-string/jumbo p1, "https://h5.qzone.qq.com/subscription/followlist?_proxy=1_wv=3"

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/biz/subscribe/d;->l(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    return-void
.end method

.method private r3()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->g0:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$c;-><init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->j0:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$d;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$d;-><init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->isStudyMode()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->w0:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->i0:Landroid/widget/RadioButton;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->u0:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget v0, v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 44
    .line 45
    const/16 v2, 0x1b5c

    .line 46
    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->isStudyMode()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->w0:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->j0:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "qq_live"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "find_page"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, ""

    .line 81
    .line 82
    .line 83
    const/16 v8, 0x64

    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    const-string/jumbo v12, ""

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v2 .. v12}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionLive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->j0:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string/jumbo v3, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "qq_live"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "tab_page"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, ""

    .line 119
    .line 120
    .line 121
    const/16 v8, 0x64

    .line 122
    .line 123
    const/4 v9, 0x1

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    const-string/jumbo v12, ""

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v2 .. v12}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionLive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->j0:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iput v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->s0:I

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->r0:J

    .line 147
    .line 148
    return-void
.end method

.method private static u3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private v3()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/network/request/SubscribePersonalDetailRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->m0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->p3()LNS_COMM/COMM$StCommonExt;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/richframework/network/request/SubscribePersonalDetailRequest;-><init>(Ljava/lang/String;LNS_COMM/COMM$StCommonExt;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setEnableCache(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$f;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$f;-><init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private w3()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->v0:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->attr:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Lcom/tencent/biz/subscribe/SubscribeUtils;->p(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->isStudyMode()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->e0:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->v0:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 35
    .line 36
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 43
    .line 44
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "auth_person"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "post_exp"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const-string/jumbo v0, ""

    .line 59
    .line 60
    .line 61
    filled-new-array {v0, v0}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->e0:Landroid/widget/ImageView;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->x0:Landroid/view/View$OnClickListener;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->e0:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method private x3(LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;)V
    .locals 2

    .line 1
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->messStatus:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StMessageStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->k0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$e;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$e;->d(I)Lcom/tencent/mobileqq/app/BaseFragment;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->k0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$e;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$e;->d(I)Lcom/tencent/mobileqq/app/BaseFragment;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->k0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$e;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$e;->d(I)Lcom/tencent/mobileqq/app/BaseFragment;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;

    .line 37
    .line 38
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->messStatus:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StMessageStatus;

    .line 39
    .line 40
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StMessageStatus;->noticeCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;->eh(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0d6d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/cb;->a(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/subscribe/SubscribeUtils;->m()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->q0:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->initData()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->initView()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->a0:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->a0:Landroid/view/View;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p1, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 55
    .line 56
    .line 57
    return v0
.end method

.method protected doOnDestroy()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/subscribe/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v2

    .line 18
    const-string/jumbo v3, "ServiceAccountFolderActivityNew"

    .line 19
    .line 20
    .line 21
    new-array v4, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v3, v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->r0:J

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v2, v2, v4

    .line 31
    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iget-wide v6, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->r0:J

    .line 39
    .line 40
    sub-long/2addr v2, v6

    .line 41
    iget v6, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->s0:I

    .line 42
    .line 43
    sget v7, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->G:I

    .line 44
    .line 45
    if-ne v6, v7, :cond_0

    .line 46
    .line 47
    const-string/jumbo v6, "auth_follow"

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string/jumbo v6, "auth_discover"

    .line 52
    .line 53
    .line 54
    :goto_1
    new-array v0, v0, [Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    const-string/jumbo v2, "exp"

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v2, v1, v1, v0}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-wide v4, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->r0:J

    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->l0:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->cancelRequest(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager;->a:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager;->t()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager;->s()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method protected doOnResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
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
    const-class v1, Lcom/tencent/biz/subscribe/event/UserStateUpdateEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected getTopGestureLayout()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->p0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move-object v0, v2

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->p0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->p0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 42
    .line 43
    return-object v0
.end method

.method public isStudyMode()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public o3(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->getTopGestureLayout()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "enableFlingRight->enable:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "ServiceAccountFolderActivityNew"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/biz/subscribe/event/UserStateUpdateEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->v3()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public s3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->o0:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public y3(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->j0:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/16 v0, 0x8

    .line 12
    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->o0:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_2
    return-void
.end method
