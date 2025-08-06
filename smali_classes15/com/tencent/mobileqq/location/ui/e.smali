.class public Lcom/tencent/mobileqq/location/ui/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z

.field private b:Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Lcom/tencent/widget/XListView;

.field private g:Lcom/tencent/mobileqq/location/ui/MapWidget;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/view/View$OnClickListener;

.field private j:Lcom/tencent/mobileqq/location/ui/c;

.field private k:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private l:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private m:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

.field private n:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

.field public final o:Lcom/tencent/mobileqq/location/LocationPickViewModel;

.field private final p:Lcom/tencent/mobileqq/mvvm/d;

.field private final q:Lcom/tencent/widget/AbsListView$OnScrollListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/LocationPickViewModel;Lcom/tencent/mobileqq/mvvm/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/location/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/location/ui/e;->a:Z

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/location/ui/e$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/location/ui/e$a;-><init>(Lcom/tencent/mobileqq/location/ui/e;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->q:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/e;->o:Lcom/tencent/mobileqq/location/LocationPickViewModel;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/location/ui/e;->p:Lcom/tencent/mobileqq/mvvm/d;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/location/ui/e;)Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/e;->n:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/location/ui/e;)Lcom/tencent/mobileqq/location/ui/MapWidget;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/e;->g:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/location/ui/e;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/e;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/location/ui/e;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/e;->i:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/location/ui/e;)Lcom/tencent/mobileqq/location/ui/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/e;->j:Lcom/tencent/mobileqq/location/ui/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/location/ui/e;)Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/e;->b:Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/location/ui/e;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/e;->k:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/location/ui/e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/location/ui/e;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method private l(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->b:Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 2
    .line 3
    const v1, 0x7f0a1838

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/EditText;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/location/ui/e$d;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/location/ui/e$d;-><init>(Lcom/tencent/mobileqq/location/ui/e;Landroid/app/Activity;Landroid/widget/EditText;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/location/ui/e;->i:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->h:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->g:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/location/ui/e$e;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/location/ui/e$e;-><init>(Lcom/tencent/mobileqq/location/ui/e;Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->setListener(Lcom/tencent/mobileqq/location/ui/MapWidget$j;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method i()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->j:Lcom/tencent/mobileqq/location/ui/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/ui/c;->g()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public j(Lcom/tencent/mobileqq/location/model/b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p1, Lcom/tencent/mobileqq/location/model/b;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/location/data/a;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/location/ui/b;->c()Lcom/tencent/mobileqq/location/ui/b;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/location/ui/b;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const-class v3, Lcom/tencent/mobileqq/qqcommon/api/IBaseImageUtilApi;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/mobileqq/qqcommon/api/IBaseImageUtilApi;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-interface {v3, v2, v4, v5}, Lcom/tencent/mobileqq/qqcommon/api/IBaseImageUtilApi;->getRoundFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/location/ui/e;->g:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/location/ui/MapWidget;->H(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->g:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/mobileqq/location/model/b;->a:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->u(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method k(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/location/data/LocationRoom$b;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;Lcom/tencent/mobileqq/location/ui/MapWidget;Landroid/widget/ImageView;Landroid/view/View;Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;Lcom/tencent/widget/XListView;Landroid/view/View;Landroid/view/View;)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move-object v7, p1

    .line 3
    move-object v6, p7

    .line 4
    move-object/from16 v1, p8

    .line 5
    .line 6
    iput-object v7, v0, Lcom/tencent/mobileqq/location/ui/e;->l:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    move-object/from16 v2, p9

    .line 9
    .line 10
    iput-object v2, v0, Lcom/tencent/mobileqq/location/ui/e;->c:Landroid/view/View;

    .line 11
    .line 12
    move-object v2, p6

    .line 13
    iput-object v2, v0, Lcom/tencent/mobileqq/location/ui/e;->d:Landroid/view/View;

    .line 14
    .line 15
    iput-object v6, v0, Lcom/tencent/mobileqq/location/ui/e;->b:Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 16
    .line 17
    move-object/from16 v2, p10

    .line 18
    .line 19
    iput-object v2, v0, Lcom/tencent/mobileqq/location/ui/e;->e:Landroid/view/View;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/mobileqq/location/ui/e;->f:Lcom/tencent/widget/XListView;

    .line 22
    .line 23
    move-object v2, p4

    .line 24
    iput-object v2, v0, Lcom/tencent/mobileqq/location/ui/e;->g:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 25
    .line 26
    move-object v2, p5

    .line 27
    iput-object v2, v0, Lcom/tencent/mobileqq/location/ui/e;->h:Landroid/widget/ImageView;

    .line 28
    .line 29
    move-object v2, p2

    .line 30
    iput-object v2, v0, Lcom/tencent/mobileqq/location/ui/e;->m:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/mobileqq/location/ui/c;

    .line 33
    .line 34
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/location/ui/c;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v0, Lcom/tencent/mobileqq/location/ui/e;->j:Lcom/tencent/mobileqq/location/ui/c;

    .line 38
    .line 39
    iget-object v3, v0, Lcom/tencent/mobileqq/location/ui/e;->o:Lcom/tencent/mobileqq/location/LocationPickViewModel;

    .line 40
    .line 41
    iget-object v4, v0, Lcom/tencent/mobileqq/location/ui/e;->l:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    iget-object v5, v0, Lcom/tencent/mobileqq/location/ui/e;->m:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 44
    .line 45
    invoke-virtual {v3, v4, v5, v2}, Lcom/tencent/mobileqq/location/LocationPickViewModel;->B1(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/location/data/LocationRoom$b;Lcom/tencent/mobileqq/location/ui/c;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/mobileqq/location/ui/e;->o:Lcom/tencent/mobileqq/location/LocationPickViewModel;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/location/LocationPickViewModel;->M1()V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/tencent/mobileqq/location/ui/e;->j:Lcom/tencent/mobileqq/location/ui/c;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/widget/ListView;->setSelectionAfterHeaderView()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/tencent/mobileqq/location/ui/e;->q:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/tencent/mobileqq/location/ui/e$b;

    .line 71
    .line 72
    invoke-direct {v2, p0, p7}, Lcom/tencent/mobileqq/location/ui/e$b;-><init>(Lcom/tencent/mobileqq/location/ui/e;Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 76
    .line 77
    .line 78
    const-class v1, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;

    .line 85
    .line 86
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;->initLiuHaiProperty(Landroid/app/Activity;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;

    .line 94
    .line 95
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;->isHasNotch()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/high16 v3, 0x42580000    # 54.0f

    .line 100
    .line 101
    if-eqz v2, :cond_0

    .line 102
    .line 103
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;

    .line 112
    .line 113
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;->getNotchHeight()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    add-int/2addr v2, v1

    .line 118
    move v5, v2

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const-class v2, Lcom/tencent/mobileqq/qqcommon/api/IImmersiveUtilsApi;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/tencent/mobileqq/qqcommon/api/IImmersiveUtilsApi;

    .line 131
    .line 132
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/qqcommon/api/IImmersiveUtilsApi;->getStatusBarHeight(Landroid/content/Context;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-int/2addr v1, v2

    .line 137
    move v5, v1

    .line 138
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/e;->g:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v3, v0, Lcom/tencent/mobileqq/location/ui/e;->m:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/location/net/LocationHandler;->J2(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move-object v2, p1

    .line 151
    move-object v4, p3

    .line 152
    move-object v6, p7

    .line 153
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/location/ui/MapWidget;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/location/data/LocationRoom;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;ILandroid/view/View;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/location/ui/e;->l(Landroid/app/Activity;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/mobileqq/location/ui/b;->c()Lcom/tencent/mobileqq/location/ui/b;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Lcom/tencent/mobileqq/location/ui/e$c;

    .line 164
    .line 165
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/location/ui/e$c;-><init>(Lcom/tencent/mobileqq/location/ui/e;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/location/ui/b;->f(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/mobileqq/widget/av;->f()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_1

    .line 176
    .line 177
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/e;->h:Landroid/widget/ImageView;

    .line 178
    .line 179
    const v2, 0x7f081a0c

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 183
    .line 184
    .line 185
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/e;->o:Lcom/tencent/mobileqq/location/LocationPickViewModel;

    .line 186
    .line 187
    iget-object v2, v0, Lcom/tencent/mobileqq/location/ui/e;->p:Lcom/tencent/mobileqq/mvvm/d;

    .line 188
    .line 189
    invoke-static {v1, v2, p0}, Lcom/tencent/mobileqq/location/f;->a(Lcom/tencent/mobileqq/location/LocationPickViewModel;Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/location/ui/e;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->o:Lcom/tencent/mobileqq/location/LocationPickViewModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/LocationPickViewModel;->J1()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->c:Landroid/view/View;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->e:Landroid/view/View;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->f:Lcom/tencent/widget/XListView;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->d:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->o:Lcom/tencent/mobileqq/location/LocationPickViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/LocationPickViewModel;->D1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->o:Lcom/tencent/mobileqq/location/LocationPickViewModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/LocationPickViewModel;->J1()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->c:Landroid/view/View;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->e:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->f:Lcom/tencent/widget/XListView;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->d:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->o:Lcom/tencent/mobileqq/location/LocationPickViewModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/LocationPickViewModel;->I1()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->c:Landroid/view/View;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->e:Landroid/view/View;

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->f:Lcom/tencent/widget/XListView;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->d:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->o:Lcom/tencent/mobileqq/location/LocationPickViewModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/LocationPickViewModel;->I1()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/location/ui/e;->a:Z

    .line 23
    .line 24
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->o:Lcom/tencent/mobileqq/location/LocationPickViewModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/LocationPickViewModel;->J1()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->j:Lcom/tencent/mobileqq/location/ui/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/ui/c;->g()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/e;->g:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/location/ui/MapWidget;->o(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->j:Lcom/tencent/mobileqq/location/ui/c;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/ui/c;->h()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ltz v0, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/e;->f:Lcom/tencent/widget/XListView;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/location/ui/e;->a:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->b:Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->n()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->b:Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->i()V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->c:Landroid/view/View;

    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->e:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->f:Lcom/tencent/widget/XListView;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->d:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method s(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/location/ui/e;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e;->o:Lcom/tencent/mobileqq/location/LocationPickViewModel;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/e;->g:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/e;->k:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/location/LocationPickViewModel;->L1(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
