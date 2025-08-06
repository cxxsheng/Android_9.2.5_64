.class public Lcom/tencent/mobileqq/location/ui/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Lcom/tencent/widget/XListView;

.field private g:Lcom/tencent/mobileqq/location/ui/MapWidget;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/view/View$OnClickListener;

.field private j:Lcom/tencent/mobileqq/location/ui/d;

.field private k:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

.field private l:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private m:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private n:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

.field private o:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

.field public final p:Lcom/tencent/mobileqq/location/LocationPickViewModelV2;

.field private final q:Lcom/tencent/mobileqq/mvvm/d;

.field protected r:I

.field private final s:Lcom/tencent/widget/AbsListView$OnScrollListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/LocationPickViewModelV2;Lcom/tencent/mobileqq/mvvm/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/location/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/location/ui/g;->a:Z

    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/location/ui/g;->r:I

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/location/ui/g$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/location/ui/g$a;-><init>(Lcom/tencent/mobileqq/location/ui/g;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->s:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/g;->p:Lcom/tencent/mobileqq/location/LocationPickViewModelV2;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/mobileqq/location/ui/g;->q:Lcom/tencent/mobileqq/mvvm/d;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/location/ui/g;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/g;->m:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/location/ui/g;)Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/g;->o:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/location/ui/g;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/g;->k:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/location/ui/g;)Lcom/tencent/mobileqq/location/ui/MapWidget;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/g;->g:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/location/ui/g;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/g;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/location/ui/g;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/g;->i:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/location/ui/g;)Lcom/tencent/mobileqq/location/ui/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/g;->j:Lcom/tencent/mobileqq/location/ui/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/location/ui/g;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/g;->n:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/location/ui/g;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/g;->l:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/location/ui/g;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/location/ui/g;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/location/ui/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/g;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "input_method"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/g;->e:Landroid/view/View;

    .line 23
    .line 24
    const v2, 0x7f0a1838

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private q(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->e:Landroid/view/View;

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
    new-instance v1, Lcom/tencent/mobileqq/location/ui/g$d;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/location/ui/g$d;-><init>(Lcom/tencent/mobileqq/location/ui/g;Landroid/app/Activity;Landroid/widget/EditText;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/location/ui/g;->i:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->h:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->g:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/location/ui/g$e;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/location/ui/g$e;-><init>(Lcom/tencent/mobileqq/location/ui/g;Landroid/app/Activity;)V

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
.method protected l(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/location/ui/g;->r:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iput v0, p0, Lcom/tencent/mobileqq/location/ui/g;->r:I

    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method m()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->j:Lcom/tencent/mobileqq/location/ui/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/ui/d;->h()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public n(Lcom/tencent/mobileqq/location/model/b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/location/ui/g;->g:Lcom/tencent/mobileqq/location/ui/MapWidget;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->g:Lcom/tencent/mobileqq/location/ui/MapWidget;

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

.method p(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/location/data/LocationRoom$b;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;Lcom/tencent/mobileqq/location/ui/MapWidget;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;Lcom/tencent/widget/XListView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/g;->m:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    iput-object p10, p0, Lcom/tencent/mobileqq/location/ui/g;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-object p6, p0, Lcom/tencent/mobileqq/location/ui/g;->c:Landroid/view/View;

    .line 6
    .line 7
    iput-object p11, p0, Lcom/tencent/mobileqq/location/ui/g;->d:Landroid/view/View;

    .line 8
    .line 9
    iput-object p7, p0, Lcom/tencent/mobileqq/location/ui/g;->e:Landroid/view/View;

    .line 10
    .line 11
    iput-object p9, p0, Lcom/tencent/mobileqq/location/ui/g;->f:Lcom/tencent/widget/XListView;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/location/ui/g;->k:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/tencent/mobileqq/location/ui/g;->g:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/tencent/mobileqq/location/ui/g;->h:Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/location/ui/g;->n:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 20
    .line 21
    new-instance p2, Lcom/tencent/mobileqq/location/ui/d;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/location/ui/d;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/location/ui/g;->j:Lcom/tencent/mobileqq/location/ui/d;

    .line 27
    .line 28
    iget-object p4, p0, Lcom/tencent/mobileqq/location/ui/g;->p:Lcom/tencent/mobileqq/location/LocationPickViewModelV2;

    .line 29
    .line 30
    iget-object p5, p0, Lcom/tencent/mobileqq/location/ui/g;->m:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 31
    .line 32
    iget-object p6, p0, Lcom/tencent/mobileqq/location/ui/g;->n:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 33
    .line 34
    invoke-virtual {p4, p5, p6, p2}, Lcom/tencent/mobileqq/location/LocationPickViewModelV2;->B1(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/location/data/LocationRoom$b;Lcom/tencent/mobileqq/location/ui/d;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/g;->p:Lcom/tencent/mobileqq/location/LocationPickViewModelV2;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/location/LocationPickViewModelV2;->M1()V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p9, p2}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/g;->j:Lcom/tencent/mobileqq/location/ui/d;

    .line 47
    .line 48
    invoke-virtual {p9, p2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p9}, Lcom/tencent/widget/ListView;->setSelectionAfterHeaderView()V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/g;->s:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 55
    .line 56
    invoke-virtual {p9, p2}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lcom/tencent/mobileqq/location/ui/g$b;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/location/ui/g$b;-><init>(Lcom/tencent/mobileqq/location/ui/g;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p9, p2}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 65
    .line 66
    .line 67
    const-class p2, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    check-cast p4, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;

    .line 74
    .line 75
    invoke-interface {p4, p1}, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;->initLiuHaiProperty(Landroid/app/Activity;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    check-cast p4, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;

    .line 83
    .line 84
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;->isHasNotch()Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    const/high16 p5, 0x42580000    # 54.0f

    .line 89
    .line 90
    if-eqz p4, :cond_0

    .line 91
    .line 92
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;

    .line 101
    .line 102
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;->getNotchHeight()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    add-int/2addr p4, p2

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    const-class p4, Lcom/tencent/mobileqq/qqcommon/api/IImmersiveUtilsApi;

    .line 113
    .line 114
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    check-cast p4, Lcom/tencent/mobileqq/qqcommon/api/IImmersiveUtilsApi;

    .line 119
    .line 120
    invoke-interface {p4, p1}, Lcom/tencent/mobileqq/qqcommon/api/IImmersiveUtilsApi;->getStatusBarHeight(Landroid/content/Context;)I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    add-int/2addr p4, p2

    .line 125
    :goto_0
    move p9, p4

    .line 126
    iget-object p5, p0, Lcom/tencent/mobileqq/location/ui/g;->g:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iget-object p4, p0, Lcom/tencent/mobileqq/location/ui/g;->n:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 133
    .line 134
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/location/net/LocationHandler;->J2(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 135
    .line 136
    .line 137
    move-result-object p7

    .line 138
    iget-object p10, p0, Lcom/tencent/mobileqq/location/ui/g;->k:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 139
    .line 140
    move-object p6, p1

    .line 141
    move-object p8, p3

    .line 142
    invoke-virtual/range {p5 .. p10}, Lcom/tencent/mobileqq/location/ui/MapWidget;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/location/data/LocationRoom;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;ILandroid/view/View;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/location/ui/g;->q(Landroid/app/Activity;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/mobileqq/location/ui/b;->c()Lcom/tencent/mobileqq/location/ui/b;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance p2, Lcom/tencent/mobileqq/location/ui/g$c;

    .line 153
    .line 154
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/location/ui/g$c;-><init>(Lcom/tencent/mobileqq/location/ui/g;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/ui/b;->f(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/widget/av;->f()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_1

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/g;->h:Landroid/widget/ImageView;

    .line 167
    .line 168
    const p2, 0x7f081a0c

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 172
    .line 173
    .line 174
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/g;->p:Lcom/tencent/mobileqq/location/LocationPickViewModelV2;

    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/g;->q:Lcom/tencent/mobileqq/mvvm/d;

    .line 177
    .line 178
    invoke-static {p1, p2, p0}, Lcom/tencent/mobileqq/location/f;->b(Lcom/tencent/mobileqq/location/LocationPickViewModelV2;Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/location/ui/g;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->p:Lcom/tencent/mobileqq/location/LocationPickViewModelV2;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/LocationPickViewModelV2;->J1()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->b:Landroid/view/View;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->d:Landroid/view/View;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->f:Lcom/tencent/widget/XListView;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->c:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->p:Lcom/tencent/mobileqq/location/LocationPickViewModelV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/LocationPickViewModelV2;->D1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->p:Lcom/tencent/mobileqq/location/LocationPickViewModelV2;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/LocationPickViewModelV2;->J1()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->b:Landroid/view/View;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->d:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->f:Lcom/tencent/widget/XListView;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->c:Landroid/view/View;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->p:Lcom/tencent/mobileqq/location/LocationPickViewModelV2;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/LocationPickViewModelV2;->I1()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->b:Landroid/view/View;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->d:Landroid/view/View;

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->f:Lcom/tencent/widget/XListView;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->c:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->p:Lcom/tencent/mobileqq/location/LocationPickViewModelV2;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/LocationPickViewModelV2;->I1()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/location/ui/g;->a:Z

    .line 23
    .line 24
    return-void
.end method

.method public w()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->p:Lcom/tencent/mobileqq/location/LocationPickViewModelV2;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/LocationPickViewModelV2;->J1()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->j:Lcom/tencent/mobileqq/location/ui/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/ui/d;->h()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/g;->g:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/location/ui/MapWidget;->o(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->j:Lcom/tencent/mobileqq/location/ui/d;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/ui/d;->i()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ltz v0, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/g;->f:Lcom/tencent/widget/XListView;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/location/ui/g;->a:Z

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->k:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->b:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->d:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->f:Lcom/tencent/widget/XListView;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->c:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method x(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/location/ui/g;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->p:Lcom/tencent/mobileqq/location/LocationPickViewModelV2;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/g;->g:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/g;->l:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/location/LocationPickViewModelV2;->L1(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/g;->j:Lcom/tencent/mobileqq/location/ui/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/ui/d;->i()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, -0x1

    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/g;->j:Lcom/tencent/mobileqq/location/ui/d;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/location/ui/d;->h()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/g;->f:Lcom/tencent/widget/XListView;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lt v0, v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/g;->f:Lcom/tencent/widget/XListView;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int/2addr v2, v1

    .line 48
    if-le v0, v2, :cond_2

    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/g;->f:Lcom/tencent/widget/XListView;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
