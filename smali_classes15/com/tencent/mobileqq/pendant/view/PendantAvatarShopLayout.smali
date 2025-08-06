.class public Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static A:I

.field public static B:J

.field public static C:Ljava/lang/String;

.field public static D:Z

.field public static E:I


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

.field public d:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

.field public e:I

.field public f:Lcom/tencent/mobileqq/pendant/handler/a;

.field public g:I

.field private h:Landroid/view/View;

.field private i:Lcom/tencent/mobileqq/pendant/view/ShopBlockContainer;

.field private j:Lcom/tencent/mobileqq/widget/QQViewPager;

.field private k:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/RelativeLayout;

.field private n:Landroid/widget/Button;

.field private o:Landroid/widget/RelativeLayout;

.field private p:Landroid/widget/Button;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/content/Context;

.field private t:Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

.field private u:Landroid/widget/LinearLayout;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/widget/ImageView;

.field private x:Landroid/widget/TextView;

.field private y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/pendant/view/ShopBlockContainer;",
            ">;"
        }
    .end annotation
.end field

.field private z:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd324

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    sput v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->A:I

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    sput-wide v1, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->B:J

    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    sput-object v1, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->C:Ljava/lang/String;

    .line 35
    .line 36
    sput-boolean v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->D:Z

    .line 37
    .line 38
    sput v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->E:I

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->a:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->b:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->c:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->e:I

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->y:Ljava/util/List;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;-><init>(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->z:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$b;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->s:Landroid/content/Context;

    .line 46
    .line 47
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$4;-><init>(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->q:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->i:Lcom/tencent/mobileqq/pendant/view/ShopBlockContainer;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->k:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->j:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->u:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->l:Landroid/widget/TextView;

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->m:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->o:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private C(ZLj43/d;IIILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    iget-object v9, v8, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->m:Landroid/widget/RelativeLayout;

    .line 3
    .line 4
    new-instance v10, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;

    .line 5
    .line 6
    move-object v0, v10

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move v3, p1

    .line 10
    move v4, p3

    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move v6, p4

    .line 14
    move/from16 v7, p5

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;-><init>(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;Lj43/d;ZILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private G(Lj43/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->i:Lcom/tencent/mobileqq/pendant/view/ShopBlockContainer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/pendant/view/ShopBlockContainer;->setAvatarPendantItems(Lj43/a;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->i:Lcom/tencent/mobileqq/pendant/view/ShopBlockContainer;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->r:Landroid/widget/TextView;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private I(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj43/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-array v0, v0, [Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->y:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v3, v4, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lj43/b;

    .line 37
    .line 38
    iget-object v5, v4, Lj43/b;->d:Ljava/lang/String;

    .line 39
    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    new-instance v5, Lcom/tencent/mobileqq/pendant/view/ShopBlockContainer;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->s:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/pendant/view/ShopBlockContainer;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->y:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v6, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->t:Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 55
    .line 56
    iget-object v7, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->z:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$b;

    .line 57
    .line 58
    invoke-virtual {v5, v6, v7, p0}, Lcom/tencent/mobileqq/pendant/view/ShopBlockContainer;->b(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$b;Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4, v3}, Lcom/tencent/mobileqq/pendant/view/ShopBlockContainer;->setAvatarPendantItems(Lj43/a;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/pendant/adapter/a;

    .line 75
    .line 76
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/pendant/adapter/a;-><init>(Ljava/util/HashMap;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->j:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->k:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabData([Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->k:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCurrentPosition(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->k:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->j:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 99
    .line 100
    .line 101
    sput v2, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->E:I

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->r:Landroid/widget/TextView;

    .line 104
    .line 105
    const/16 v0, 0x8

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->k:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->j:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->g:I

    .line 121
    .line 122
    const/16 v0, 0x17

    .line 123
    .line 124
    const/16 v1, 0x65

    .line 125
    .line 126
    const-class v3, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 127
    .line 128
    if-ne p1, v0, :cond_2

    .line 129
    .line 130
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 135
    .line 136
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onPersonalTab(II)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    const/4 v0, 0x4

    .line 141
    if-ne p1, v0, :cond_3

    .line 142
    .line 143
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 148
    .line 149
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onPendantTab(II)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->k:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->t:Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->y:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->n:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->m:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->p:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->o:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->x:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->v(Ljava/lang/String;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->w(Ljava/lang/String;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;Landroid/view/View;Ljava/util/Map;ILj43/d;ILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->x(Landroid/view/View;Ljava/util/Map;ILj43/d;ILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;Lj43/d;IILjava/lang/String;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->z(Lj43/d;IILjava/lang/String;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;ZLj43/d;IIILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->C(ZLj43/d;IIILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->I(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "url"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "flag_show_loading_dialog"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "hide_left_button"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private w(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "url"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private x(Landroid/view/View;Ljava/util/Map;ILj43/d;ILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Lj43/d;",
            "I",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "dt_pgid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "pg_user_avatar"

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    const/4 v0, 0x1

    .line 12
    const-class v1, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 13
    .line 14
    if-ne p3, p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->t:Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;->Og()Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-wide v2, p4, Lj43/d;->b:J

    .line 25
    .line 26
    long-to-int p3, v2

    .line 27
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;->setPendant(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 35
    .line 36
    iget-wide v1, p4, Lj43/d;->b:J

    .line 37
    .line 38
    long-to-int p3, v1

    .line 39
    iget-object p6, p6, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->strRuleid:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, p3, p5, p6}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onPendantSet(IILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "pendant_set_type"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    add-int/2addr p5, v0

    .line 55
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p3, "pendant_type"

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "ev_pendant_set"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->D()V

    .line 72
    .line 73
    .line 74
    iget-wide p1, p4, Lj43/d;->b:J

    .line 75
    .line 76
    long-to-int p1, p1

    .line 77
    iput p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->b:I

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    const-string/jumbo p1, "avatar_set_type"

    .line 81
    .line 82
    .line 83
    if-nez p3, :cond_2

    .line 84
    .line 85
    const/4 p3, 0x7

    .line 86
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 98
    .line 99
    iget-wide v0, p4, Lj43/d;->b:J

    .line 100
    .line 101
    long-to-int p3, v0

    .line 102
    iget-object v0, p6, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->strRuleid:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p1, p3, p5, v0}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onPersonalSet(IILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    if-ne p3, v0, :cond_3

    .line 109
    .line 110
    const/4 p3, 0x4

    .line 111
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 123
    .line 124
    iget-wide v0, p4, Lj43/d;->b:J

    .line 125
    .line 126
    long-to-int p3, v0

    .line 127
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onQQShowSet(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    const/4 p5, 0x2

    .line 132
    if-ne p3, p5, :cond_4

    .line 133
    .line 134
    const/4 p3, 0x5

    .line 135
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 147
    .line 148
    iget-wide v0, p4, Lj43/d;->b:J

    .line 149
    .line 150
    long-to-int p3, v0

    .line 151
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onSplendidShopSet(I)V

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->t:Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;->Og()Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-wide v0, p4, Lj43/d;->b:J

    .line 163
    .line 164
    long-to-int p3, v0

    .line 165
    iget-object p5, p6, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->operateId:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {p1, p3, p5}, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;->setAvatar(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    const-string/jumbo p1, "ev_avatar_set"

    .line 171
    .line 172
    .line 173
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->D()V

    .line 177
    .line 178
    .line 179
    iget-wide p1, p4, Lj43/d;->b:J

    .line 180
    .line 181
    long-to-int p1, p1

    .line 182
    iput p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->a:I

    .line 183
    .line 184
    return-void
.end method

.method private z(Lj43/d;IILjava/lang/String;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$d;-><init>(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;Lj43/d;IILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->n:Landroid/widget/Button;

    .line 14
    .line 15
    invoke-virtual {p1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->p:Landroid/widget/Button;

    .line 19
    .line 20
    invoke-virtual {p1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public D()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->n:Landroid/widget/Button;

    .line 18
    .line 19
    const-string/jumbo v2, "\u5df2\u88c5\u626e"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->n:Landroid/widget/Button;

    .line 26
    .line 27
    const v2, 0x7f082b06

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->m:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->m:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->n:Landroid/widget/Button;

    .line 46
    .line 47
    const-string/jumbo v3, "#7affffff"

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->n:Landroid/widget/Button;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->o:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public E()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->B()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$5;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$5;-><init>(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-static {v1, v0}, Lj43/c;->g(ILj43/c$f;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public F()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->B()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$3;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$3;-><init>(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x17

    .line 25
    .line 26
    invoke-static {v1, v0}, Lj43/c;->g(ILj43/c$f;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onPersonalShopExpose()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public H()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->B()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->t:Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Lj43/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lj43/a;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, v0, Lj43/a;->b:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, v0, Lj43/a;->c:Z

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->t:Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;->Og()Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;->getZplanData()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lj43/a;->a:Ljava/util/List;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 63
    .line 64
    const/4 v3, -0x1

    .line 65
    iput v3, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->G(Lj43/a;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onQQShowShopExpose()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    move-object v3, p0

    .line 25
    move-object v9, p1

    .line 26
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->C(ZLj43/d;IIILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->appid:I

    .line 31
    .line 32
    iget v1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 33
    .line 34
    int-to-long v1, v1

    .line 35
    new-instance v3, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$a;

    .line 36
    .line 37
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$a;-><init>(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Lj43/c;->d(IJLj43/c$g;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->g:I

    .line 18
    .line 19
    const/16 v1, 0x17

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->n:Landroid/widget/Button;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->n:Landroid/widget/Button;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "\u5df2\u88c5\u626e"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->n:Landroid/widget/Button;

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->m:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->c:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->a:I

    .line 62
    .line 63
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->y:Ljava/util/List;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ge v0, v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->y:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/mobileqq/pendant/view/ShopBlockContainer;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pendant/view/ShopBlockContainer;->a()Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 88
    .line 89
    .line 90
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return-void
.end method

.method public t()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->h:Landroid/view/View;

    .line 20
    .line 21
    return-object v0
.end method

.method public u(I)Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/16 v0, 0x17

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->c:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 27
    .line 28
    return-object p1
.end method

.method public y(Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->t:Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/pendant/handler/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;->Og()Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/pendant/handler/a;-><init>(Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->f:Lcom/tencent/mobileqq/pendant/handler/a;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->s:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f0d0e4b

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->h:Landroid/view/View;

    .line 44
    .line 45
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->h:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->h:Landroid/view/View;

    .line 57
    .line 58
    const v3, 0x7f0a217f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->j:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/QQViewPager;->disableGesture(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->j:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/QQViewPager;->disableDrop(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->h:Landroid/view/View;

    .line 79
    .line 80
    const v3, 0x7f0a3fd3

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->k:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 90
    .line 91
    new-instance v3, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$b;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$b;-><init>(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabChangeListener(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$i;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->h:Landroid/view/View;

    .line 100
    .line 101
    const v3, 0x7f0a650e

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->l:Landroid/widget/TextView;

    .line 111
    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "\u63a2\u7d22\u66f4\u591a"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/b;->a()Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v4}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getSplendidTitle()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "\u5934\u50cf"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->l:Landroid/widget/TextView;

    .line 148
    .line 149
    new-instance v3, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$c;

    .line 150
    .line 151
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$c;-><init>(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->h:Landroid/view/View;

    .line 158
    .line 159
    const v3, 0x7f0a32b6

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->m:Landroid/widget/RelativeLayout;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->h:Landroid/view/View;

    .line 171
    .line 172
    const v3, 0x7f0a0c21

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroid/widget/Button;

    .line 180
    .line 181
    iput-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->n:Landroid/widget/Button;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->h:Landroid/view/View;

    .line 184
    .line 185
    const v3, 0x7f0a32b7

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 193
    .line 194
    iput-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->o:Landroid/widget/RelativeLayout;

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->h:Landroid/view/View;

    .line 197
    .line 198
    const v3, 0x7f0a0c25

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroid/widget/Button;

    .line 206
    .line 207
    iput-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->p:Landroid/widget/Button;

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->h:Landroid/view/View;

    .line 210
    .line 211
    const v3, 0x7f0a6a63

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/widget/TextView;

    .line 219
    .line 220
    iput-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->x:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->t()Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const v3, 0x7f084b10

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/high16 v3, 0x41a00000    # 20.0f

    .line 238
    .line 239
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-virtual {v0, v6, v6, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->t()Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const v5, 0x7f084b0f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {v4, v6, v6, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 275
    .line 276
    .line 277
    iget-object v3, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->h:Landroid/view/View;

    .line 278
    .line 279
    const v5, 0x7f0a6a1c

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Landroid/widget/TextView;

    .line 287
    .line 288
    iput-object v3, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->r:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-virtual {v3, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->h:Landroid/view/View;

    .line 294
    .line 295
    const v3, 0x7f0a69ec

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Landroid/widget/TextView;

    .line 303
    .line 304
    iput-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->q:Landroid/widget/TextView;

    .line 305
    .line 306
    invoke-virtual {v0, v4, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->h:Landroid/view/View;

    .line 310
    .line 311
    const v3, 0x7f0a093f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lcom/tencent/mobileqq/pendant/view/ShopBlockContainer;

    .line 319
    .line 320
    iput-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->i:Lcom/tencent/mobileqq/pendant/view/ShopBlockContainer;

    .line 321
    .line 322
    iget-object v3, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->z:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$b;

    .line 323
    .line 324
    invoke-virtual {v0, p1, v3, p0}, Lcom/tencent/mobileqq/pendant/view/ShopBlockContainer;->b(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$b;Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->h:Landroid/view/View;

    .line 328
    .line 329
    const v0, 0x7f0a4370

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Landroid/widget/LinearLayout;

    .line 337
    .line 338
    iput-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->u:Landroid/widget/LinearLayout;

    .line 339
    .line 340
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->h:Landroid/view/View;

    .line 341
    .line 342
    const v0, 0x7f0a436f

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Landroid/widget/ImageView;

    .line 350
    .line 351
    iput-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->w:Landroid/widget/ImageView;

    .line 352
    .line 353
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->h:Landroid/view/View;

    .line 354
    .line 355
    const v0, 0x7f0a4371

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Landroid/widget/TextView;

    .line 363
    .line 364
    iput-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->v:Landroid/widget/TextView;

    .line 365
    .line 366
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 367
    .line 368
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-static {p1, v6, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->m:Landroid/widget/RelativeLayout;

    .line 377
    .line 378
    const/high16 v2, -0x1000000

    .line 379
    .line 380
    if-eqz p1, :cond_1

    .line 381
    .line 382
    move v3, v2

    .line 383
    goto :goto_0

    .line 384
    :cond_1
    move v3, v1

    .line 385
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->o:Landroid/widget/RelativeLayout;

    .line 389
    .line 390
    if-eqz p1, :cond_2

    .line 391
    .line 392
    move v1, v2

    .line 393
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 394
    .line 395
    .line 396
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->k:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 397
    .line 398
    if-eqz p1, :cond_3

    .line 399
    .line 400
    const/16 p1, 0x3e8

    .line 401
    .line 402
    goto :goto_1

    .line 403
    :cond_3
    const/16 p1, 0x3e9

    .line 404
    .line 405
    :goto_1
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setThemeId(I)V

    .line 406
    .line 407
    .line 408
    return-void
.end method
