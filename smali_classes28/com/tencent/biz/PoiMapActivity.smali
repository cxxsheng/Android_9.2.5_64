.class public Lcom/tencent/biz/PoiMapActivity;
.super Lcom/tencent/mobileqq/activity/QQMapActivity;
.source "P"

# interfaces
.implements Lcom/tencent/biz/widgets/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;,
        Lcom/tencent/biz/PoiMapActivity$z;,
        Lcom/tencent/biz/PoiMapActivity$r;,
        Lcom/tencent/biz/PoiMapActivity$y;,
        Lcom/tencent/biz/PoiMapActivity$TabView;,
        Lcom/tencent/biz/PoiMapActivity$s;,
        Lcom/tencent/biz/PoiMapActivity$u;,
        Lcom/tencent/biz/PoiMapActivity$t;,
        Lcom/tencent/biz/PoiMapActivity$v;,
        Lcom/tencent/biz/PoiMapActivity$w;,
        Lcom/tencent/biz/PoiMapActivity$x;
    }
.end annotation


# instance fields
.field A0:Landroid/widget/EditText;

.field protected B0:Landroid/widget/ImageButton;

.field protected C0:Landroid/widget/TextView;

.field protected D0:Landroid/widget/RelativeLayout;

.field protected E0:Landroid/view/View;

.field F0:Lcom/tencent/widget/XListView;

.field protected G0:Ljava/lang/String;

.field protected H0:Z

.field protected I0:I

.field protected J0:Z

.field protected K0:Z

.field protected L0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/PoiMapActivity$s;",
            ">;"
        }
    .end annotation
.end field

.field M0:Lcom/tencent/biz/PoiMapActivity$w;

.field protected N0:Landroid/view/View;

.field protected O0:I

.field protected P0:I

.field protected Q0:I

.field protected R0:I

.field protected S0:I

.field protected T0:I

.field protected U0:I

.field protected V0:Ljava/lang/String;

.field protected W0:Z

.field protected X0:Z

.field protected Y0:Landroid/widget/ImageView;

.field protected Z0:Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;

.field public final a0:Ljava/lang/String;

.field protected a1:Z

.field protected b0:Landroid/view/View;

.field protected b1:I

.field protected c0:Landroid/view/View;

.field protected c1:Ljava/lang/String;

.field private d0:Landroid/view/View;

.field protected d1:Ljava/lang/String;

.field protected e0:[Lcom/tencent/biz/PoiMapActivity$v;

.field protected e1:Z

.field protected f0:I

.field protected f1:Lcom/tencent/biz/widgets/d;

.field protected g0:I

.field protected g1:Landroid/widget/ImageView;

.field protected h0:I

.field private h1:Ljava/lang/String;

.field protected i0:I

.field i1:Landroid/view/View$OnTouchListener;

.field protected j0:I

.field j1:Landroid/view/View$OnKeyListener;

.field protected k0:I

.field protected k1:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field protected l0:I

.field public l1:Landroid/view/View$OnClickListener;

.field protected m0:F

.field public final m1:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public n0:I

.field n1:[Ljava/lang/String;

.field public o0:I

.field o1:[Ljava/lang/String;

.field public p0:I

.field protected p1:Landroid/widget/LinearLayout;

.field public q0:I

.field public r0:Ljava/lang/String;

.field protected s0:I

.field protected t0:Z

.field u0:Landroid/view/View;

.field v0:Landroid/widget/LinearLayout;

.field protected w0:Z

.field protected final x0:I

.field protected y0:Z

.field protected z0:Lcom/tencent/biz/AuthorizeConfig;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQMapActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "PoiMapActivity"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->a0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/biz/PoiMapActivity;->t0:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/tencent/biz/PoiMapActivity;->w0:Z

    .line 14
    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    iput v2, p0, Lcom/tencent/biz/PoiMapActivity;->x0:I

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/biz/PoiMapActivity;->y0:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/biz/PoiMapActivity;->H0:Z

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/biz/PoiMapActivity;->I0:I

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/biz/PoiMapActivity;->J0:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/biz/PoiMapActivity;->K0:Z

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/biz/PoiMapActivity;->L0:Ljava/util/List;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/biz/PoiMapActivity;->W0:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/biz/PoiMapActivity;->X0:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/biz/PoiMapActivity;->e1:Z

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/biz/PoiMapActivity$k;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/tencent/biz/PoiMapActivity$k;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/biz/PoiMapActivity;->i1:Landroid/view/View$OnTouchListener;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/biz/PoiMapActivity$b;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/tencent/biz/PoiMapActivity$b;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/biz/PoiMapActivity;->j1:Landroid/view/View$OnKeyListener;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/biz/PoiMapActivity$c;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/tencent/biz/PoiMapActivity$c;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lcom/tencent/biz/PoiMapActivity;->k1:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/biz/PoiMapActivity$d;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/tencent/biz/PoiMapActivity$d;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/tencent/biz/PoiMapActivity;->l1:Landroid/view/View$OnClickListener;

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/biz/PoiMapActivity$e;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lcom/tencent/biz/PoiMapActivity$e;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/tencent/biz/PoiMapActivity;->m1:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 76
    .line 77
    const/4 v2, 0x4

    .line 78
    new-array v2, v2, [Ljava/lang/String;

    .line 79
    .line 80
    const v3, 0x7f1254b5

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    aput-object v3, v2, v1

    .line 88
    .line 89
    const v1, 0x7f1254b4

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    aput-object v1, v2, v0

    .line 97
    .line 98
    const v0, 0x7f1254b6

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v1, 0x2

    .line 106
    aput-object v0, v2, v1

    .line 107
    .line 108
    const v0, 0x7f1254b2

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v1, 0x3

    .line 116
    aput-object v0, v2, v1

    .line 117
    .line 118
    iput-object v2, p0, Lcom/tencent/biz/PoiMapActivity;->n1:[Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v0, "281000|281010|281011|281012|281013|281099"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "100000|130000"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "281100|281200"

    .line 130
    .line 131
    .line 132
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->o1:[Ljava/lang/String;

    .line 137
    .line 138
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/biz/PoiMapActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/PoiMapActivity;->d0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b3(Lcom/tencent/biz/PoiMapActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mQQMapLayout:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c3(Lcom/tencent/biz/PoiMapActivity;)Lcom/tencent/mobileqq/widget/QQMapView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d3(Lcom/tencent/biz/PoiMapActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mPinViewImageHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f3(Lcom/tencent/biz/PoiMapActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mPinViewImageHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g3(Lcom/tencent/biz/PoiMapActivity;)Lcom/tencent/mobileqq/widget/QQMapView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h3(Lcom/tencent/biz/PoiMapActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->pinView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j3(Lcom/tencent/biz/PoiMapActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->startWithPos:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k3(Lcom/tencent/biz/PoiMapActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mDianpingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic l3(Lcom/tencent/biz/PoiMapActivity;)Lcom/tencent/mobileqq/widget/QQMapView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m3(Lcom/tencent/biz/PoiMapActivity;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->tencentMap:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n3(Lcom/tencent/biz/PoiMapActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mQQMapLayout:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o3(Lcom/tencent/biz/PoiMapActivity;)Lcom/tencent/mobileqq/widget/QQMapView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p3(Lcom/tencent/biz/PoiMapActivity;)Lcom/tencent/mobileqq/widget/QQMapView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q3(Lcom/tencent/biz/PoiMapActivity;)Lcom/tencent/mobileqq/widget/QQMapView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r3(Lcom/tencent/biz/PoiMapActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mQQMapLayout:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s3(Lcom/tencent/biz/PoiMapActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mQQMapLayout:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u3(Lcom/tencent/biz/PoiMapActivity;)Lcom/tencent/mobileqq/widget/QQMapView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v3(Lcom/tencent/biz/PoiMapActivity;)Lcom/tencent/mobileqq/widget/QQMapView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w3(Lcom/tencent/biz/PoiMapActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->startWithPos:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x3(Lcom/tencent/biz/PoiMapActivity;)Lcom/tencent/mobileqq/widget/QQMapView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y3(Lcom/tencent/biz/PoiMapActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mPinViewImageHeight:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic z3(Lcom/tencent/biz/PoiMapActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->pinView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected A3(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->F0:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->C0:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->C0:Landroid/widget/TextView;

    .line 15
    .line 16
    const v2, 0x7f1225db

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity;->G0:Ljava/lang/String;

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/biz/PoiMapActivity;->I0:I

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/biz/PoiMapActivity;->H0:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/biz/PoiMapActivity;->K0:Z

    .line 33
    .line 34
    iget v4, p0, Lcom/tencent/biz/PoiMapActivity;->n0:I

    .line 35
    .line 36
    iget v5, p0, Lcom/tencent/biz/PoiMapActivity;->o0:I

    .line 37
    .line 38
    const-string/jumbo v7, ""

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v9, 0x14

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    move-object v6, p1

    .line 46
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/biz/PoiMapActivity;->E3(IILjava/lang/String;Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity;->M0:Lcom/tencent/biz/PoiMapActivity$w;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected B3(Lcom/tencent/biz/PoiMapActivity$s;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/PoiMapActivity$s;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiAdr:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/biz/PoiMapActivity$s;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/biz/PoiMapActivity$s;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->V0:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p1, Lcom/tencent/biz/PoiMapActivity$s;->k:I

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/biz/PoiMapActivity;->n0:I

    .line 16
    .line 17
    iget v2, p1, Lcom/tencent/biz/PoiMapActivity$s;->l:I

    .line 18
    .line 19
    iput v2, p0, Lcom/tencent/biz/PoiMapActivity;->o0:I

    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/biz/PoiMapActivity;->p0:I

    .line 22
    .line 23
    iput v2, p0, Lcom/tencent/biz/PoiMapActivity;->q0:I

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/biz/PoiMapActivity$s;->f:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mDianpingId:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->r0:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/tencent/biz/PoiMapActivity;->y0:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    const/4 v1, 0x0

    .line 38
    move v2, v1

    .line 39
    :goto_0
    if-ge v2, v0, :cond_1

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 44
    .line 45
    aget-object v3, v3, v1

    .line 46
    .line 47
    iget-object v3, v3, Lcom/tencent/biz/PoiMapActivity$v;->h:Lcom/tencent/biz/PoiMapActivity$t;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Lcom/tencent/biz/PoiMapActivity$t;->c(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 53
    .line 54
    aget-object v3, v3, v1

    .line 55
    .line 56
    invoke-virtual {v3, v1, v1}, Lcom/tencent/biz/PoiMapActivity$v;->a(IZ)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object v3, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 61
    .line 62
    aget-object v3, v3, v2

    .line 63
    .line 64
    const/4 v4, -0x1

    .line 65
    invoke-virtual {v3, v4, v1}, Lcom/tencent/biz/PoiMapActivity$v;->a(IZ)V

    .line 66
    .line 67
    .line 68
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/biz/PoiMapActivity;->N3(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->tencentMap:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 77
    .line 78
    iget v2, p1, Lcom/tencent/biz/PoiMapActivity$s;->k:I

    .line 79
    .line 80
    int-to-double v2, v2

    .line 81
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    div-double/2addr v2, v4

    .line 87
    iget p1, p1, Lcom/tencent/biz/PoiMapActivity$s;->l:I

    .line 88
    .line 89
    int-to-double v6, p1

    .line 90
    div-double/2addr v6, v4

    .line 91
    invoke-direct {v1, v2, v3, v6, v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method protected C3()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/PoiMapActivity;->t0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/biz/PoiMapActivity;->P0:I

    .line 7
    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/biz/PoiMapActivity;->O0:I

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/utils/fc;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/biz/PoiMapActivity;->O0:I

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/biz/PoiMapActivity;->P0:I

    .line 20
    .line 21
    add-int/2addr v1, v2

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v2, p0, Lcom/tencent/biz/PoiMapActivity;->O0:I

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/tencent/biz/PoiMapActivity$f;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lcom/tencent/biz/PoiMapActivity$f;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/utils/fc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/utils/fc$f;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v1, 0xc8

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/biz/PoiMapActivity$g;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/biz/PoiMapActivity$g;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mQQMapLayout:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method protected D3()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "others"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v0, "4g"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo v0, "3g"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const-string/jumbo v0, "2g"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const-string/jumbo v0, "Wifi"

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object v0
.end method

.method protected E3(IILjava/lang/String;Ljava/lang/String;II)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.mobileqq.getLbsShareSearch"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "latitude"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "longitude"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "keyword"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "category"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "page"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "count"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "coordinate"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "getSearchDataFromServer:lat="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, ",lon="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, ",keyword="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, ",category="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, ",page="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, ",count="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo p2, "Q.qqmap"

    .line 122
    .line 123
    .line 124
    const/4 p6, 0x2

    .line 125
    invoke-static {p2, p6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    const-string/jumbo p1, "requireMyLbs"

    .line 129
    .line 130
    .line 131
    if-nez p5, :cond_1

    .line 132
    .line 133
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_1

    .line 138
    .line 139
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_2

    .line 144
    .line 145
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    const/4 p2, 0x0

    .line 150
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_0
    invoke-super {p0, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method protected H3()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/PoiMapActivity;->t0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/biz/PoiMapActivity;->P0:I

    .line 7
    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/biz/PoiMapActivity;->O0:I

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/utils/fc;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/biz/PoiMapActivity;->O0:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v2, p0, Lcom/tencent/biz/PoiMapActivity;->O0:I

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/biz/PoiMapActivity;->P0:I

    .line 26
    .line 27
    add-int/2addr v2, v3

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/tencent/biz/PoiMapActivity$h;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lcom/tencent/biz/PoiMapActivity$h;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/utils/fc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/utils/fc$f;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v1, 0xc8

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/biz/PoiMapActivity$i;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/biz/PoiMapActivity$i;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mQQMapLayout:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public I3()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f070ca1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/biz/PoiMapActivity;->P0:I

    .line 13
    .line 14
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f070caa

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/biz/PoiMapActivity;->Q0:I

    .line 26
    .line 27
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f070ca4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/biz/PoiMapActivity;->T0:I

    .line 39
    .line 40
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f070ca3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/biz/PoiMapActivity;->U0:I

    .line 52
    .line 53
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f070c9c

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/biz/PoiMapActivity;->R0:I

    .line 65
    .line 66
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f070c9d

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/tencent/biz/PoiMapActivity;->S0:I

    .line 78
    .line 79
    const v0, 0x7f0a4300

    .line 80
    .line 81
    .line 82
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->p1:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->c0:Landroid/view/View;

    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/biz/PoiMapActivity;->h0:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->p1:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->p1:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    iget v1, p0, Lcom/tencent/biz/PoiMapActivity;->i0:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 108
    .line 109
    .line 110
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->isChangeToGoogleMap:Z

    .line 111
    .line 112
    const/high16 v1, 0x3f800000    # 1.0f

    .line 113
    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->p1:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    const/16 v2, 0x8

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mQQMapLayout:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 130
    .line 131
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mQQMapLayout:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    const v0, 0x7f0a42f8

    .line 139
    .line 140
    .line 141
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/widget/FrameLayout;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/biz/PoiMapActivity;->n1:[Ljava/lang/String;

    .line 148
    .line 149
    array-length v2, v2

    .line 150
    new-array v2, v2, [Lcom/tencent/biz/PoiMapActivity$v;

    .line 151
    .line 152
    iput-object v2, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 153
    .line 154
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 155
    .line 156
    const/4 v3, -0x2

    .line 157
    const/4 v4, -0x1

    .line 158
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 162
    .line 163
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 164
    .line 165
    .line 166
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->n1:[Ljava/lang/String;

    .line 169
    .line 170
    array-length v1, v1

    .line 171
    const/4 v4, 0x0

    .line 172
    move v5, v4

    .line 173
    :goto_0
    if-ge v5, v1, :cond_3

    .line 174
    .line 175
    new-instance v6, Lcom/tencent/biz/PoiMapActivity$v;

    .line 176
    .line 177
    iget-object v7, p0, Lcom/tencent/biz/PoiMapActivity;->n1:[Ljava/lang/String;

    .line 178
    .line 179
    aget-object v7, v7, v5

    .line 180
    .line 181
    invoke-direct {v6, p0, p0, v7, v5}, Lcom/tencent/biz/PoiMapActivity$v;-><init>(Lcom/tencent/biz/PoiMapActivity;Landroid/content/Context;Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    if-nez v5, :cond_1

    .line 185
    .line 186
    const/4 v7, 0x1

    .line 187
    invoke-virtual {v6, v7}, Lcom/tencent/biz/PoiMapActivity$v;->c(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v7, v6, Lcom/tencent/biz/PoiMapActivity$v;->h:Lcom/tencent/biz/PoiMapActivity$t;

    .line 191
    .line 192
    iput v4, v7, Lcom/tencent/biz/PoiMapActivity$t;->f:I

    .line 193
    .line 194
    :cond_1
    add-int/lit8 v7, v1, -0x1

    .line 195
    .line 196
    if-ne v5, v7, :cond_2

    .line 197
    .line 198
    iget-object v7, v6, Lcom/tencent/biz/PoiMapActivity$v;->f:Lcom/tencent/biz/PoiMapActivity$TabView;

    .line 199
    .line 200
    invoke-virtual {v7}, Lcom/tencent/biz/PoiMapActivity$TabView;->a()V

    .line 201
    .line 202
    .line 203
    :cond_2
    iget-object v7, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 204
    .line 205
    aput-object v6, v7, v5

    .line 206
    .line 207
    iget-object v7, p0, Lcom/tencent/biz/PoiMapActivity;->p1:Landroid/widget/LinearLayout;

    .line 208
    .line 209
    iget-object v8, v6, Lcom/tencent/biz/PoiMapActivity$v;->f:Lcom/tencent/biz/PoiMapActivity$TabView;

    .line 210
    .line 211
    invoke-virtual {v7, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    iget-object v6, v6, Lcom/tencent/biz/PoiMapActivity$v;->g:Lcom/tencent/widget/XListView;

    .line 215
    .line 216
    invoke-virtual {v0, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 223
    .line 224
    if-eqz v0, :cond_4

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->m1:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->pinView:Landroid/widget/ImageView;

    .line 236
    .line 237
    if-eqz v0, :cond_5

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->m1:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    return-void
.end method

.method protected J3()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/biz/AuthorizeConfig;->y()Lcom/tencent/biz/AuthorizeConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->z0:Lcom/tencent/biz/AuthorizeConfig;

    .line 6
    .line 7
    const-string/jumbo v1, "poi_category"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/AuthorizeConfig;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    new-array v2, v0, [Ljava/lang/String;

    .line 47
    .line 48
    new-array v3, v0, [Ljava/lang/String;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    move v5, v4

    .line 52
    :goto_1
    if-ge v5, v0, :cond_0

    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string/jumbo v7, "name"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const-string/jumbo v8, "id"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    aput-object v7, v2, v5

    .line 73
    .line 74
    aput-object v6, v3, v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_1
    move-exception v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    :cond_0
    if-nez v4, :cond_1

    .line 85
    .line 86
    iput-object v2, p0, Lcom/tencent/biz/PoiMapActivity;->n1:[Ljava/lang/String;

    .line 87
    .line 88
    iput-object v3, p0, Lcom/tencent/biz/PoiMapActivity;->o1:[Ljava/lang/String;

    .line 89
    .line 90
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "mTabName:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->n1:[Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v1, "PoiMapActivity"

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x4

    .line 124
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method public K3(Ljava/util/ArrayList;IILjava/lang/String;IIZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/PoiMapActivity$s;",
            ">;II",
            "Ljava/lang/String;",
            "IIZ)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/biz/PoiMapActivity;->n0:I

    .line 2
    .line 3
    if-eq v0, p2, :cond_0

    .line 4
    .line 5
    iget p2, p0, Lcom/tencent/biz/PoiMapActivity;->o0:I

    .line 6
    .line 7
    if-eq p2, p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 11
    .line 12
    array-length p2, p2

    .line 13
    const/4 p3, 0x0

    .line 14
    move v0, p3

    .line 15
    :goto_0
    if-ge v0, p2, :cond_4

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->o1:[Ljava/lang/String;

    .line 18
    .line 19
    aget-object v1, v1, v0

    .line 20
    .line 21
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 28
    .line 29
    aget-object p2, p2, v0

    .line 30
    .line 31
    const/4 p4, 0x1

    .line 32
    if-eqz p5, :cond_1

    .line 33
    .line 34
    move p5, p4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p5, p3

    .line 37
    :goto_1
    invoke-virtual {p2, p1, p5, p6, p7}, Lcom/tencent/biz/PoiMapActivity$v;->b(Ljava/util/ArrayList;ZIZ)V

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    iget-boolean p2, p0, Lcom/tencent/biz/PoiMapActivity;->W0:Z

    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-le p1, p4, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 55
    .line 56
    aget-object p1, p1, p3

    .line 57
    .line 58
    invoke-virtual {p1, p3, p4}, Lcom/tencent/biz/PoiMapActivity$v;->a(IZ)V

    .line 59
    .line 60
    .line 61
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->startWithPos:Z

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    const-string/jumbo v1, "share_locate"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "pageview_all"

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/biz/PoiMapActivity;->d1:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/biz/PoiMapActivity;->c1:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v5, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, ""

    .line 79
    .line 80
    .line 81
    move-object v0, p0

    .line 82
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 87
    .line 88
    aget-object p1, p1, p3

    .line 89
    .line 90
    invoke-virtual {p1, p3, p4}, Lcom/tencent/biz/PoiMapActivity$v;->a(IZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    :goto_2
    return-void
.end method

.method protected L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "P_CliOper"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Pb_account_lifeservice"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v8, p3

    .line 16
    move-object/from16 v9, p4

    .line 17
    .line 18
    move-object/from16 v10, p5

    .line 19
    .line 20
    move-object/from16 v11, p6

    .line 21
    .line 22
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected M3(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/PoiMapActivity$s;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->L0:Ljava/util/List;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->L0:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v2, p0, Lcom/tencent/biz/PoiMapActivity;->I0:I

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    :cond_1
    if-eqz p2, :cond_3

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->L0:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->startWithPos:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v1, "share_locate"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "click_sch"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "0"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, ""

    .line 50
    .line 51
    .line 52
    move-object v0, p0

    .line 53
    move-object v3, p1

    .line 54
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string/jumbo v1, "share_locate"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "click_sch"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "0"

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/biz/PoiMapActivity;->d1:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, p0, Lcom/tencent/biz/PoiMapActivity;->c1:Ljava/lang/String;

    .line 70
    .line 71
    move-object v0, p0

    .line 72
    move-object v3, p1

    .line 73
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->startWithPos:Z

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    const-string/jumbo v1, "share_locate"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "click_sch"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "1"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, ""

    .line 94
    .line 95
    .line 96
    move-object v0, p0

    .line 97
    move-object v3, p1

    .line 98
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const-string/jumbo v1, "share_locate"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "click_sch"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "1"

    .line 109
    .line 110
    .line 111
    iget-object v5, p0, Lcom/tencent/biz/PoiMapActivity;->d1:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v6, p0, Lcom/tencent/biz/PoiMapActivity;->c1:Ljava/lang/String;

    .line 114
    .line 115
    move-object v0, p0

    .line 116
    move-object v3, p1

    .line 117
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iput-boolean p3, p0, Lcom/tencent/biz/PoiMapActivity;->H0:Z

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    iput-boolean v0, p0, Lcom/tencent/biz/PoiMapActivity;->K0:Z

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->L0:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->C0:Landroid/widget/TextView;

    .line 134
    .line 135
    const v2, 0x7f126f34

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->C0:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->C0:Landroid/widget/TextView;

    .line 152
    .line 153
    const/16 v2, 0x8

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->F0:Lcom/tencent/widget/XListView;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->M0:Lcom/tencent/biz/PoiMapActivity$w;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public N3(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lt p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iput p1, p0, Lcom/tencent/biz/PoiMapActivity;->s0:I

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    if-ne v2, p1, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 19
    .line 20
    aget-object v3, v3, v2

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-virtual {v3, v4}, Lcom/tencent/biz/PoiMapActivity$v;->c(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 27
    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lcom/tencent/biz/PoiMapActivity$v;->e(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v3, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 35
    .line 36
    aget-object v3, v3, v2

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lcom/tencent/biz/PoiMapActivity$v;->c(Z)V

    .line 39
    .line 40
    .line 41
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_2
    return-void
.end method

.method protected O3(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->pinView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 14
    .line 15
    add-int/2addr p2, p1

    .line 16
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->pinView:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method protected backCall()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->startWithPos:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v2, "rec_locate"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "click_rec_return"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, ""

    .line 21
    .line 22
    .line 23
    move-object v1, p0

    .line 24
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v9, "share_locate"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "click_rec_return"

    .line 32
    .line 33
    .line 34
    iget-object v11, p0, Lcom/tencent/biz/PoiMapActivity;->d1:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v12, p0, Lcom/tencent/biz/PoiMapActivity;->c1:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v13, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, ""

    .line 42
    .line 43
    .line 44
    move-object v8, p0

    .line 45
    invoke-virtual/range {v8 .. v14}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method clickSearchBar()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/PoiMapActivity;->X0:Z

    .line 3
    .line 4
    new-instance v7, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 5
    .line 6
    invoke-direct {v7, p0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    invoke-virtual {v7, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "input_method"

    .line 14
    .line 15
    .line 16
    invoke-super {p0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v9, v1

    .line 21
    check-cast v9, Landroid/view/inputmethod/InputMethodManager;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->u0:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    new-instance v10, Landroid/view/animation/TranslateAnimation;

    .line 30
    .line 31
    neg-int v1, v5

    .line 32
    int-to-float v1, v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v10, v2, v2, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v3, 0x12c

    .line 38
    .line 39
    invoke-virtual {v10, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10, v8}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v6, p0, Lcom/tencent/biz/PoiMapActivity;->v0:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {v6, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v8}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/16 v11, 0x24

    .line 58
    .line 59
    invoke-virtual {v6, v11}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 60
    .line 61
    .line 62
    const v6, 0x7f0d1d7f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v6}, Landroid/app/Dialog;->setContentView(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 77
    .line 78
    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 79
    .line 80
    const/4 v11, -0x1

    .line 81
    iput v11, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 82
    .line 83
    const/high16 v11, 0x1030000

    .line 84
    .line 85
    iput v11, v6, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 86
    .line 87
    const/16 v11, 0x33

    .line 88
    .line 89
    iput v11, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 90
    .line 91
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    .line 96
    .line 97
    invoke-direct {v11}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v11}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    new-instance v11, Landroid/view/animation/TranslateAnimation;

    .line 104
    .line 105
    invoke-direct {v11, v2, v2, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 109
    .line 110
    .line 111
    new-instance v12, Lcom/tencent/biz/PoiMapActivity$l;

    .line 112
    .line 113
    move-object v1, v12

    .line 114
    move-object v2, p0

    .line 115
    move-object v3, v10

    .line 116
    move-object v4, v7

    .line 117
    move-object v6, v11

    .line 118
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/PoiMapActivity$l;-><init>(Lcom/tencent/biz/PoiMapActivity;Landroid/view/animation/TranslateAnimation;Landroid/app/Dialog;ILandroid/view/animation/TranslateAnimation;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v12}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v12}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/tencent/biz/PoiMapActivity$4;

    .line 128
    .line 129
    invoke-direct {v1, p0, v11, v9}, Lcom/tencent/biz/PoiMapActivity$4;-><init>(Lcom/tencent/biz/PoiMapActivity;Landroid/view/animation/TranslateAnimation;Landroid/view/inputmethod/InputMethodManager;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 133
    .line 134
    .line 135
    const v1, 0x7f0a5eee

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->E0:Landroid/view/View;

    .line 143
    .line 144
    const v1, 0x7f0a1838

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Landroid/widget/EditText;

    .line 152
    .line 153
    iput-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->A0:Landroid/widget/EditText;

    .line 154
    .line 155
    new-instance v2, Lcom/tencent/biz/PoiMapActivity$x;

    .line 156
    .line 157
    invoke-direct {v2, p0}, Lcom/tencent/biz/PoiMapActivity$x;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->A0:Landroid/widget/EditText;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->A0:Landroid/widget/EditText;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->A0:Landroid/widget/EditText;

    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/biz/PoiMapActivity;->j1:Landroid/view/View$OnKeyListener;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 178
    .line 179
    .line 180
    const v1, 0x7f0a29bd

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Landroid/widget/ImageButton;

    .line 188
    .line 189
    iput-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->B0:Landroid/widget/ImageButton;

    .line 190
    .line 191
    new-instance v2, Lcom/tencent/biz/PoiMapActivity$m;

    .line 192
    .line 193
    invoke-direct {v2, p0}, Lcom/tencent/biz/PoiMapActivity$m;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    const v1, 0x7f0a0a60

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Landroid/widget/Button;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    new-instance v2, Lcom/tencent/biz/PoiMapActivity$n;

    .line 212
    .line 213
    invoke-direct {v2, p0, v7}, Lcom/tencent/biz/PoiMapActivity$n;-><init>(Lcom/tencent/biz/PoiMapActivity;Landroid/app/Dialog;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    const v1, 0x7f0a3d7e

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Landroid/widget/TextView;

    .line 227
    .line 228
    iput-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->C0:Landroid/widget/TextView;

    .line 229
    .line 230
    const v1, 0x7f0a5c79

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 238
    .line 239
    iput-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->D0:Landroid/widget/RelativeLayout;

    .line 240
    .line 241
    new-instance v2, Lcom/tencent/biz/PoiMapActivity$o;

    .line 242
    .line 243
    invoke-direct {v2, p0}, Lcom/tencent/biz/PoiMapActivity$o;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->D0:Landroid/widget/RelativeLayout;

    .line 250
    .line 251
    new-instance v2, Lcom/tencent/biz/PoiMapActivity$p;

    .line 252
    .line 253
    invoke-direct {v2, p0, v7}, Lcom/tencent/biz/PoiMapActivity$p;-><init>(Lcom/tencent/biz/PoiMapActivity;Landroid/app/Dialog;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    const v1, 0x7f0a6052

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lcom/tencent/widget/XListView;

    .line 267
    .line 268
    iput-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->F0:Lcom/tencent/widget/XListView;

    .line 269
    .line 270
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const v3, 0x7f0805a4

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->F0:Lcom/tencent/widget/XListView;

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->L0:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 292
    .line 293
    .line 294
    new-instance v1, Lcom/tencent/biz/PoiMapActivity$w;

    .line 295
    .line 296
    invoke-direct {v1, p0, p0}, Lcom/tencent/biz/PoiMapActivity$w;-><init>(Lcom/tencent/biz/PoiMapActivity;Landroid/content/Context;)V

    .line 297
    .line 298
    .line 299
    iput-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->M0:Lcom/tencent/biz/PoiMapActivity$w;

    .line 300
    .line 301
    iget-object v2, p0, Lcom/tencent/biz/PoiMapActivity;->F0:Lcom/tencent/widget/XListView;

    .line 302
    .line 303
    invoke-virtual {v2, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->F0:Lcom/tencent/widget/XListView;

    .line 307
    .line 308
    iget-object v2, p0, Lcom/tencent/biz/PoiMapActivity;->k1:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 309
    .line 310
    invoke-virtual {v1, v2}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->F0:Lcom/tencent/widget/XListView;

    .line 314
    .line 315
    new-instance v2, Lcom/tencent/biz/PoiMapActivity$q;

    .line 316
    .line 317
    invoke-direct {v2, p0, v9}, Lcom/tencent/biz/PoiMapActivity$q;-><init>(Lcom/tencent/biz/PoiMapActivity;Landroid/view/inputmethod/InputMethodManager;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 321
    .line 322
    .line 323
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->F0:Lcom/tencent/widget/XListView;

    .line 324
    .line 325
    new-instance v2, Lcom/tencent/biz/PoiMapActivity$a;

    .line 326
    .line 327
    invoke-direct {v2, p0, v7}, Lcom/tencent/biz/PoiMapActivity$a;-><init>(Lcom/tencent/biz/PoiMapActivity;Landroid/app/Dialog;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-ne v8, v1, :cond_0

    .line 338
    .line 339
    iput-boolean v8, p0, Lcom/tencent/biz/PoiMapActivity;->J0:Z

    .line 340
    .line 341
    goto :goto_0

    .line 342
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/biz/PoiMapActivity;->J0:Z

    .line 343
    .line 344
    :goto_0
    iput-boolean v8, p0, Lcom/tencent/biz/PoiMapActivity;->w0:Z

    .line 345
    .line 346
    const-string/jumbo v0, "search"

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lcom/tencent/biz/PoiMapActivity;->D3()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v0, v1}, Lcom/tencent/biz/widgets/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QQMapActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

.method protected getLocationData()Landroid/content/Intent;
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/QQMapActivity;->getLocationData()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v2, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v4, "latitude"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v3, "longitude"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    const-string/jumbo v2, "poiId"

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/biz/PoiMapActivity;->r0:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "isForien"

    .line 99
    .line 100
    .line 101
    iget-boolean v3, p0, Lcom/tencent/biz/PoiMapActivity;->a1:Z

    .line 102
    .line 103
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "isArk"

    .line 107
    .line 108
    .line 109
    iget v3, p0, Lcom/tencent/biz/PoiMapActivity;->b1:I

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "description"

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->location:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget v2, p0, Lcom/tencent/biz/PoiMapActivity;->n0:I

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string/jumbo v3, "latSpan"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget v2, p0, Lcom/tencent/biz/PoiMapActivity;->o0:I

    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string/jumbo v3, "lngSpan"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiName:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_1

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiName:Ljava/lang/String;

    .line 155
    .line 156
    const v3, 0x7f1225de

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_2

    .line 168
    .line 169
    :cond_1
    const v2, 0x7f121eb3

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiName:Ljava/lang/String;

    .line 177
    .line 178
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiAdr:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_3

    .line 185
    .line 186
    const-string/jumbo v2, "Unknown Address"

    .line 187
    .line 188
    .line 189
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiAdr:Ljava/lang/String;

    .line 190
    .line 191
    :cond_3
    const-string/jumbo v2, "title"

    .line 192
    .line 193
    .line 194
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiName:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, "summary"

    .line 200
    .line 201
    .line 202
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiAdr:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "dianping_id"

    .line 208
    .line 209
    .line 210
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mDianpingId:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    return-object v0
.end method

.method public initView()V
    .locals 10

    .line 1
    const v0, 0x7f0a5384

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->v0:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a605a

    .line 13
    .line 14
    .line 15
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->b0:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0a42f6

    .line 22
    .line 23
    .line 24
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->c0:Landroid/view/View;

    .line 29
    .line 30
    const v0, 0x7f0a36da

    .line 31
    .line 32
    .line 33
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->d0:Landroid/view/View;

    .line 38
    .line 39
    const v0, 0x7f0a42fb

    .line 40
    .line 41
    .line 42
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->g1:Landroid/widget/ImageView;

    .line 49
    .line 50
    const v1, 0x7f1225e3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->g1:Landroid/widget/ImageView;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->g1:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->startWithPos:Z

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const-string/jumbo v4, "rec_locate"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "pageview_all"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, ""

    .line 93
    .line 94
    .line 95
    move-object v3, p0

    .line 96
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->b0:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->c0:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mRouteBar:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mRouteBtn:Landroid/widget/Button;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiName:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_0

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mAddrTxt:Landroid/widget/TextView;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiName:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mAddrTxt:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mAddrTxt:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mDetailAddrTxt:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->loc:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v3, 0x2

    .line 163
    invoke-interface {v0, v3}, Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;->setLogoPosition(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->b0:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->c0:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mRouteBar:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/biz/PoiMapActivity;->I3()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "group_activity"

    .line 186
    .line 187
    .line 188
    iget-object v3, p0, Lcom/tencent/biz/PoiMapActivity;->h1:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_2

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v3, Lcom/tencent/biz/PoiMapActivity$j;

    .line 203
    .line 204
    invoke-direct {v3, p0}, Lcom/tencent/biz/PoiMapActivity$j;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v3}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setOnMapClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapClickListener;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->c0:Landroid/view/View;

    .line 211
    .line 212
    const v3, 0x7f0a42fd

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->N0:Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->d0:Landroid/view/View;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 231
    .line 232
    iget v3, p0, Lcom/tencent/biz/PoiMapActivity;->P0:I

    .line 233
    .line 234
    iget v4, p0, Lcom/tencent/biz/PoiMapActivity;->Q0:I

    .line 235
    .line 236
    add-int/2addr v3, v4

    .line 237
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 238
    .line 239
    iget-object v3, p0, Lcom/tencent/biz/PoiMapActivity;->d0:Landroid/view/View;

    .line 240
    .line 241
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    const v0, 0x7f0a6b95

    .line 245
    .line 246
    .line 247
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->u0:Landroid/view/View;

    .line 252
    .line 253
    const v0, 0x7f0a1cf5

    .line 254
    .line 255
    .line 256
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Landroid/widget/ImageView;

    .line 261
    .line 262
    iput-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->Y0:Landroid/widget/ImageView;

    .line 263
    .line 264
    const v0, 0x7f0a0a60

    .line 265
    .line 266
    .line 267
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->b0:Landroid/view/View;

    .line 275
    .line 276
    const v2, 0x7f0a1838

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Landroid/widget/EditText;

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->i1:Landroid/view/View$OnTouchListener;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method protected isNeedDestroyBoradcast()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/PoiMapActivity;->e1:Z

    .line 2
    .line 3
    return v0
.end method

.method protected isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected jumpToStreetViewMapReport()V
    .locals 7

    .line 1
    const-string/jumbo v1, "rec_locate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, "click_view"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, ""

    .line 17
    .line 18
    .line 19
    move-object v0, p0

    .line 20
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a42fb

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_4

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->startWithPos:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mSelfGeoPoint:Lcom/tencent/map/lib/models/GeoPoint;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQMapActivity;->addSelfLay()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->tencentMap:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mSelfGeoPoint:Lcom/tencent/map/lib/models/GeoPoint;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-double v5, v2

    .line 47
    div-double/2addr v5, v3

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mSelfGeoPoint:Lcom/tencent/map/lib/models/GeoPoint;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-double v7, v2

    .line 55
    div-double/2addr v7, v3

    .line 56
    invoke-direct {v1, v5, v6, v7, v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/QQMapActivity;->getMyLocation(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/QQMapActivity;->getMyLocation(Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->startWithPos:Z

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    const-string/jumbo v1, "rec_locate"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "click_locate_rec"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, ""

    .line 94
    .line 95
    .line 96
    move-object v0, p0

    .line 97
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const-string/jumbo v1, "share_locate"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "click_locate_share"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, ""

    .line 117
    .line 118
    .line 119
    move-object v0, p0

    .line 120
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->g1:Landroid/widget/ImageView;

    .line 124
    .line 125
    const v1, 0x7f082264

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    const v1, 0x7f0a42fd

    .line 133
    .line 134
    .line 135
    if-ne v0, v1, :cond_5

    .line 136
    .line 137
    iget-boolean v0, p0, Lcom/tencent/biz/PoiMapActivity;->t0:Z

    .line 138
    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/biz/PoiMapActivity;->C3()V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    const v1, 0x7f0a5f23

    .line 146
    .line 147
    .line 148
    if-ne v0, v1, :cond_7

    .line 149
    .line 150
    new-instance v5, Lcom/tencent/map/lib/models/GeoPoint;

    .line 151
    .line 152
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->latitude:D

    .line 153
    .line 154
    mul-double/2addr v0, v3

    .line 155
    double-to-int v0, v0

    .line 156
    iget-wide v7, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->longitude:D

    .line 157
    .line 158
    mul-double/2addr v7, v3

    .line 159
    double-to-int v1, v7

    .line 160
    invoke-direct {v5, v0, v1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->checkSelfPermission(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    filled-new-array {v0}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->f1:Lcom/tencent/biz/widgets/d;

    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mSelfGeoPoint:Lcom/tencent/map/lib/models/GeoPoint;

    .line 183
    .line 184
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mSelfPoiName:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiName:Ljava/lang/String;

    .line 187
    .line 188
    move-object v1, p0

    .line 189
    move-object v3, v5

    .line 190
    move-object v5, v6

    .line 191
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/widgets/d;->m(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/map/lib/models/GeoPoint;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    const-string/jumbo v0, "navigation_click"

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/biz/widgets/d;->d(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "click_navig"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "0"

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, Lcom/tencent/biz/widgets/d;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QQMapActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QQMapActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeInfo()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "themeId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0615d8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/biz/PoiMapActivity;->f0:I

    .line 27
    .line 28
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f06153d

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/biz/PoiMapActivity;->g0:I

    .line 40
    .line 41
    const v0, 0x7f084ae3

    .line 42
    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/biz/PoiMapActivity;->i0:I

    .line 45
    .line 46
    const v0, 0x7f0808c5

    .line 47
    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/biz/PoiMapActivity;->j0:I

    .line 50
    .line 51
    const v0, 0x7f082624

    .line 52
    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/biz/PoiMapActivity;->k0:I

    .line 55
    .line 56
    const-string/jumbo v0, "1103"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const v0, 0x7f060d7d

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/tencent/biz/PoiMapActivity;->h0:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const v0, 0x7f060d7c

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lcom/tencent/biz/PoiMapActivity;->h0:I

    .line 91
    .line 92
    :goto_0
    const/16 p1, 0x79

    .line 93
    .line 94
    const/16 v0, 0xff

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {v1, p1, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/tencent/biz/PoiMapActivity;->l0:I

    .line 102
    .line 103
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 112
    .line 113
    iput p1, p0, Lcom/tencent/biz/PoiMapActivity;->m0:F

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo v0, "is_need_destroy_broadcast"

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput-boolean p1, p0, Lcom/tencent/biz/PoiMapActivity;->e1:Z

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo v0, "key_from"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity;->h1:Ljava/lang/String;

    .line 141
    .line 142
    new-instance p1, Lcom/tencent/biz/widgets/d;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Lcom/tencent/biz/widgets/d;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity;->f1:Lcom/tencent/biz/widgets/d;

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lcom/tencent/biz/widgets/d;->l(Lcom/tencent/biz/widgets/d$a;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/biz/PoiMapActivity;->J3()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/biz/PoiMapActivity;->initView()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method protected onFetchDataSuceeded()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/QQMapActivity;->onFetchDataSuceeded()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onGetLbsShareSearch(Lcom/tencent/proto/lbsshare/LBSShare$LocationResp;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v12, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    const/4 v1, 0x2

    const-string/jumbo v2, "PoiMapActivity"

    if-nez v8, :cond_1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "onGetLbsShareSearch null"

    .line 2
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    .line 3
    :cond_1
    iget-object v3, v8, Lcom/tencent/proto/lbsshare/LBSShare$LocationResp;->ec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v3

    .line 4
    iget-object v4, v8, Lcom/tencent/proto/lbsshare/LBSShare$LocationResp;->is_foreign:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v4

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v4, v9, :cond_2

    move v4, v9

    goto :goto_0

    :cond_2
    move v4, v10

    :goto_0
    iput-boolean v4, v12, Lcom/tencent/biz/PoiMapActivity;->a1:Z

    .line 5
    iget-object v4, v8, Lcom/tencent/proto/lbsshare/LBSShare$LocationResp;->is_ark:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v4

    iput v4, v12, Lcom/tencent/biz/PoiMapActivity;->b1:I

    const-string/jumbo v4, "keyword"

    .line 6
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v4, "latitude"

    .line 7
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v4, "longitude"

    .line 8
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string/jumbo v4, "page"

    .line 9
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v15

    const-string/jumbo v4, "category"

    .line 10
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v4, "imei"

    .line 11
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/biz/PoiMapActivity;->c1:Ljava/lang/String;

    .line 12
    iget-object v0, v8, Lcom/tencent/proto/lbsshare/LBSShare$LocationResp;->search_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/biz/PoiMapActivity;->d1:Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onGetLbsShareSearch error:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    const v0, 0x7f121d70

    .line 15
    invoke-super {v12, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v10}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :cond_4
    if-nez v3, :cond_27

    .line 16
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iget-boolean v0, v12, Lcom/tencent/biz/PoiMapActivity;->a1:Z

    const v3, 0x7f1225de

    const-string/jumbo v6, ""

    if-eqz v0, :cond_9

    .line 18
    new-instance v0, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v0, v13, v14}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 19
    iget-object v4, v12, Lcom/tencent/biz/PoiMapActivity;->Z0:Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;

    if-nez v4, :cond_5

    .line 20
    :try_start_0
    new-instance v4, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;

    invoke-direct {v4, v12}, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    iput-object v4, v12, Lcom/tencent/biz/PoiMapActivity;->Z0:Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;

    .line 21
    invoke-virtual {v4, v0}, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->c(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 22
    iget-object v0, v12, Lcom/tencent/biz/PoiMapActivity;->Z0:Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;

    new-array v4, v10, [Ljava/lang/Void;

    invoke-virtual {v0, v4}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 25
    :cond_5
    iput-object v0, v4, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->a:Lcom/tencent/map/lib/models/GeoPoint;

    .line 26
    invoke-static {}, Lcom/tencent/component/network/utils/PlatformUtil;->version()I

    move-result v4

    const/16 v5, 0xb

    if-lt v4, v5, :cond_6

    .line 27
    sget-object v4, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    check-cast v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 28
    invoke-virtual {v4}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 29
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    if-lez v5, :cond_6

    .line 30
    invoke-interface {v4, v4}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 31
    :cond_6
    iget-object v4, v12, Lcom/tencent/biz/PoiMapActivity;->Z0:Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;

    invoke-virtual {v4}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v4

    sget-object v5, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    if-eq v4, v5, :cond_7

    .line 32
    iget-object v0, v12, Lcom/tencent/biz/PoiMapActivity;->Z0:Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;

    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_8

    .line 33
    iget-object v0, v12, Lcom/tencent/biz/PoiMapActivity;->Z0:Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;

    invoke-virtual {v0, v9}, Landroid/os/AsyncTask;->cancel(Z)Z

    goto :goto_1

    .line 34
    :cond_7
    :try_start_1
    new-instance v4, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;

    invoke-direct {v4, v12}, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 35
    invoke-virtual {v4, v0}, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->c(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 36
    iput-object v4, v12, Lcom/tencent/biz/PoiMapActivity;->Z0:Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;

    new-array v0, v10, [Ljava/lang/Void;

    .line 37
    invoke-virtual {v4, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    :cond_8
    :goto_1
    new-instance v0, Lcom/tencent/biz/PoiMapActivity$s;

    invoke-direct {v0, v12}, Lcom/tencent/biz/PoiMapActivity$s;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 41
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/biz/PoiMapActivity$s;->a:Ljava/lang/String;

    .line 42
    iput-object v6, v0, Lcom/tencent/biz/PoiMapActivity$s;->b:Ljava/lang/String;

    .line 43
    iput-object v6, v12, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiAdr:Ljava/lang/String;

    .line 44
    iput v13, v0, Lcom/tencent/biz/PoiMapActivity$s;->k:I

    .line 45
    iput v14, v0, Lcom/tencent/biz/PoiMapActivity$s;->l:I

    .line 46
    iput-object v6, v0, Lcom/tencent/biz/PoiMapActivity$s;->d:Ljava/lang/String;

    .line 47
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move v0, v9

    goto/16 :goto_9

    .line 48
    :cond_9
    iget-object v0, v8, Lcom/tencent/proto/lbsshare/LBSShare$LocationResp;->mylbs:Lcom/tencent/proto/lbsshare/LBSShare$POI;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 49
    iget-object v0, v8, Lcom/tencent/proto/lbsshare/LBSShare$LocationResp;->mylbs:Lcom/tencent/proto/lbsshare/LBSShare$POI;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/tencent/proto/lbsshare/LBSShare$POI;

    .line 50
    new-instance v1, Lcom/tencent/biz/PoiMapActivity$s;

    invoke-direct {v1, v12}, Lcom/tencent/biz/PoiMapActivity$s;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 51
    iget-object v2, v0, Lcom/tencent/proto/lbsshare/LBSShare$POI;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/tencent/proto/lbsshare/LBSShare$POI;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_a
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iput-object v2, v1, Lcom/tencent/biz/PoiMapActivity$s;->a:Ljava/lang/String;

    .line 52
    iget-object v2, v0, Lcom/tencent/proto/lbsshare/LBSShare$POI;->shop_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/tencent/proto/lbsshare/LBSShare$POI;->shop_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_b
    move-object v2, v6

    :goto_4
    iput-object v2, v1, Lcom/tencent/biz/PoiMapActivity$s;->d:Ljava/lang/String;

    .line 53
    iget-object v2, v0, Lcom/tencent/proto/lbsshare/LBSShare$POI;->addr:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/tencent/proto/lbsshare/LBSShare$POI;->addr:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_c
    move-object v2, v6

    :goto_5
    iput-object v2, v1, Lcom/tencent/biz/PoiMapActivity$s;->b:Ljava/lang/String;

    .line 54
    iget-object v2, v0, Lcom/tencent/proto/lbsshare/LBSShare$POI;->lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/tencent/proto/lbsshare/LBSShare$POI;->lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v2

    goto :goto_6

    :cond_d
    move v2, v10

    :goto_6
    iput v2, v1, Lcom/tencent/biz/PoiMapActivity$s;->k:I

    .line 55
    iget-object v2, v0, Lcom/tencent/proto/lbsshare/LBSShare$POI;->lng:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v0, v0, Lcom/tencent/proto/lbsshare/LBSShare$POI;->lng:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    goto :goto_7

    :cond_e
    move v0, v10

    :goto_7
    iput v0, v1, Lcom/tencent/biz/PoiMapActivity$s;->l:I

    .line 56
    iget-boolean v0, v12, Lcom/tencent/biz/PoiMapActivity;->y0:Z

    if-eqz v0, :cond_f

    iget-object v0, v12, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 57
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiName:Ljava/lang/String;

    iput-object v0, v1, Lcom/tencent/biz/PoiMapActivity$s;->a:Ljava/lang/String;

    .line 58
    iput-object v6, v1, Lcom/tencent/biz/PoiMapActivity$s;->d:Ljava/lang/String;

    .line 59
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiAdr:Ljava/lang/String;

    iput-object v0, v1, Lcom/tencent/biz/PoiMapActivity$s;->b:Ljava/lang/String;

    .line 60
    iget v0, v12, Lcom/tencent/biz/PoiMapActivity;->n0:I

    iput v0, v1, Lcom/tencent/biz/PoiMapActivity$s;->k:I

    .line 61
    iget v0, v12, Lcom/tencent/biz/PoiMapActivity;->o0:I

    iput v0, v1, Lcom/tencent/biz/PoiMapActivity$s;->l:I

    goto :goto_8

    .line 62
    :cond_f
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/biz/PoiMapActivity$s;->a:Ljava/lang/String;

    .line 63
    iget-object v0, v1, Lcom/tencent/biz/PoiMapActivity$s;->b:Ljava/lang/String;

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiAdr:Ljava/lang/String;

    .line 64
    :goto_8
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    move v0, v10

    .line 65
    :goto_9
    iget-object v1, v8, Lcom/tencent/proto/lbsshare/LBSShare$LocationResp;->poilist:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 66
    iget-object v0, v8, Lcom/tencent/proto/lbsshare/LBSShare$LocationResp;->poilist:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_11

    move/from16 v17, v9

    goto :goto_a

    :cond_11
    move/from16 v17, v10

    :goto_a
    move/from16 v18, v17

    .line 68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;

    .line 69
    new-instance v5, Lcom/tencent/biz/PoiMapActivity$s;

    invoke-direct {v5, v12}, Lcom/tencent/biz/PoiMapActivity$s;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 70
    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_12
    move-object v2, v6

    :goto_c
    iput-object v2, v5, Lcom/tencent/biz/PoiMapActivity$s;->a:Ljava/lang/String;

    .line 71
    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->addr:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->addr:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_13
    move-object v2, v6

    :goto_d
    iput-object v2, v5, Lcom/tencent/biz/PoiMapActivity$s;->b:Ljava/lang/String;

    .line 72
    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v2

    goto :goto_e

    :cond_14
    move v2, v10

    :goto_e
    iput v2, v5, Lcom/tencent/biz/PoiMapActivity$s;->k:I

    .line 73
    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->lng:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->lng:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v2

    goto :goto_f

    :cond_15
    move v2, v10

    :goto_f
    iput v2, v5, Lcom/tencent/biz/PoiMapActivity$s;->l:I

    .line 74
    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_16
    move-object v2, v6

    :goto_10
    iput-object v2, v5, Lcom/tencent/biz/PoiMapActivity$s;->c:Ljava/lang/String;

    const-string/jumbo v2, "group_activity"

    .line 75
    iget-object v3, v12, Lcom/tencent/biz/PoiMapActivity;->h1:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 76
    iput-object v6, v5, Lcom/tencent/biz/PoiMapActivity$s;->d:Ljava/lang/String;

    .line 77
    iput-object v6, v5, Lcom/tencent/biz/PoiMapActivity$s;->e:Ljava/lang/String;

    .line 78
    iput v10, v5, Lcom/tencent/biz/PoiMapActivity$s;->g:I

    .line 79
    iput-object v6, v5, Lcom/tencent/biz/PoiMapActivity$s;->h:Ljava/lang/String;

    .line 80
    iput-object v6, v5, Lcom/tencent/biz/PoiMapActivity$s;->i:Ljava/lang/String;

    .line 81
    iput-object v6, v5, Lcom/tencent/biz/PoiMapActivity$s;->j:Ljava/lang/String;

    .line 82
    iput-object v6, v5, Lcom/tencent/biz/PoiMapActivity$s;->f:Ljava/lang/String;

    goto/16 :goto_18

    .line 83
    :cond_17
    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->shop_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->shop_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_18
    move-object v2, v6

    :goto_11
    iput-object v2, v5, Lcom/tencent/biz/PoiMapActivity$s;->d:Ljava/lang/String;

    .line 84
    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->shop_url_quan:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->shop_url_quan:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_19
    move-object v2, v6

    :goto_12
    iput-object v2, v5, Lcom/tencent/biz/PoiMapActivity$s;->e:Ljava/lang/String;

    .line 85
    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->shop_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->shop_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v2

    goto :goto_13

    :cond_1a
    move v2, v10

    :goto_13
    iput v2, v5, Lcom/tencent/biz/PoiMapActivity$s;->g:I

    .line 86
    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->shangquan_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->shangquan_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_1b
    move-object v2, v6

    :goto_14
    iput-object v2, v5, Lcom/tencent/biz/PoiMapActivity$s;->h:Ljava/lang/String;

    .line 87
    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->shangquan_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->shangquan_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_1c
    move-object v2, v6

    :goto_15
    iput-object v2, v5, Lcom/tencent/biz/PoiMapActivity$s;->i:Ljava/lang/String;

    .line 88
    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->POI_preview_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->POI_preview_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_1d
    move-object v2, v6

    :goto_16
    iput-object v2, v5, Lcom/tencent/biz/PoiMapActivity$s;->j:Ljava/lang/String;

    .line 89
    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->dpid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v1, v1, Lcom/tencent/proto/lbsshare/LBSShare$POI;->dpid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_1e
    move-object v1, v6

    :goto_17
    iput-object v1, v5, Lcom/tencent/biz/PoiMapActivity$s;->f:Ljava/lang/String;

    .line 90
    :goto_18
    iget-object v1, v5, Lcom/tencent/biz/PoiMapActivity$s;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    const-string/jumbo v2, "share_locate"

    const-string/jumbo v3, "view_share_tuan"

    const-string/jumbo v4, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    move-object/from16 v1, p0

    move-object v9, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v20

    move-object/from16 p2, v7

    move-object/from16 v7, v21

    .line 91
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_1f
    move-object v9, v5

    move-object/from16 v19, v6

    move-object/from16 p2, v7

    .line 92
    :goto_19
    iget-object v1, v9, Lcom/tencent/biz/PoiMapActivity$s;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v9, Lcom/tencent/biz/PoiMapActivity$s;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string/jumbo v2, "share_locate"

    const-string/jumbo v3, "view_quan"

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    const-string/jumbo v7, ""

    move-object/from16 v1, p0

    .line 93
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    :cond_20
    iget-boolean v1, v12, Lcom/tencent/biz/PoiMapActivity;->y0:Z

    if-eqz v1, :cond_23

    iget-object v1, v12, Lcom/tencent/biz/PoiMapActivity;->V0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v12, Lcom/tencent/biz/PoiMapActivity;->V0:Ljava/lang/String;

    iget-object v2, v9, Lcom/tencent/biz/PoiMapActivity$s;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 95
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    move-object/from16 v1, p2

    .line 96
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/biz/PoiMapActivity$s;

    .line 97
    iget-object v3, v12, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiName:Ljava/lang/String;

    iget-object v4, v2, Lcom/tencent/biz/PoiMapActivity$s;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v12, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiAdr:Ljava/lang/String;

    iget-object v2, v2, Lcom/tencent/biz/PoiMapActivity$s;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 98
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1a

    :cond_21
    move-object/from16 v1, p2

    .line 99
    :cond_22
    :goto_1a
    invoke-virtual {v1, v10, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1b

    :cond_23
    move-object/from16 v1, p2

    .line 100
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1b
    move-object v7, v1

    move-object/from16 v6, v19

    const/4 v9, 0x1

    goto/16 :goto_b

    :cond_24
    move-object v1, v7

    move/from16 v0, v17

    goto :goto_1c

    :cond_25
    move-object v1, v7

    move/from16 v18, v10

    .line 101
    :goto_1c
    iget-object v2, v8, Lcom/tencent/proto/lbsshare/LBSShare$LocationResp;->next:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v8, Lcom/tencent/proto/lbsshare/LBSShare$LocationResp;->next:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v10

    :cond_26
    move-object v6, v1

    move v7, v10

    move/from16 v3, v18

    move v10, v0

    goto :goto_1d

    :cond_27
    const/4 v0, 0x0

    move-object v6, v0

    move v3, v10

    move v7, v3

    :goto_1d
    const/4 v1, 0x1

    xor-int/lit8 v0, v10, 0x1

    .line 102
    new-instance v10, Lcom/tencent/biz/PoiMapActivity$13;

    move-object v1, v10

    move-object/from16 v2, p0

    move-object/from16 v4, v16

    move-object v5, v11

    move v8, v13

    move v9, v14

    move-object v13, v10

    move v10, v15

    move v11, v0

    invoke-direct/range {v1 .. v11}, Lcom/tencent/biz/PoiMapActivity$13;-><init>(Lcom/tencent/biz/PoiMapActivity;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIIZ)V

    invoke-virtual {v12, v13}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onGetLbsShareShop(Lcom/tencent/proto/lbsshare/LBSShare$NearByShopsResp;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "PoiMapActivity"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "onGetLbsShareShop null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v2, p1, Lcom/tencent/proto/lbsshare/LBSShare$NearByShopsResp;->ec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_e

    .line 27
    .line 28
    const-string/jumbo v0, "begin"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    iget-object p2, p1, Lcom/tencent/proto/lbsshare/LBSShare$NearByShopsResp;->next_begin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget-object p2, p1, Lcom/tencent/proto/lbsshare/LBSShare$NearByShopsResp;->next_begin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p2, p1, Lcom/tencent/proto/lbsshare/LBSShare$NearByShopsResp;->total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    iget-object p2, p1, Lcom/tencent/proto/lbsshare/LBSShare$NearByShopsResp;->total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object p2, p1, Lcom/tencent/proto/lbsshare/LBSShare$NearByShopsResp;->poilist:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_f

    .line 68
    .line 69
    new-instance p2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/proto/lbsshare/LBSShare$NearByShopsResp;->poilist:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_f

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;

    .line 95
    .line 96
    new-instance v2, Lcom/tencent/biz/PoiMapActivity$r;

    .line 97
    .line 98
    invoke-direct {v2, p0}, Lcom/tencent/biz/PoiMapActivity$r;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    iput v3, v2, Lcom/tencent/biz/PoiMapActivity$y;->a:I

    .line 103
    .line 104
    iget-object v3, v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const-string/jumbo v4, ""

    .line 111
    .line 112
    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    iget-object v3, v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move-object v3, v4

    .line 123
    :goto_1
    iput-object v3, v2, Lcom/tencent/biz/PoiMapActivity$y;->e:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    iget-object v3, v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object v3, v4

    .line 141
    :goto_2
    iput-object v3, v2, Lcom/tencent/biz/PoiMapActivity$y;->b:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;->logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    iget-object v3, v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;->logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    move-object v3, v4

    .line 159
    :goto_3
    iput-object v3, v2, Lcom/tencent/biz/PoiMapActivity$y;->c:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    iget-object v3, v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    move-object v3, v4

    .line 177
    :goto_4
    iput-object v3, v2, Lcom/tencent/biz/PoiMapActivity$y;->d:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v3, v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;->detail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_8

    .line 186
    .line 187
    iget-object v3, v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;->detail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    goto :goto_5

    .line 194
    :cond_8
    move-object v3, v4

    .line 195
    :goto_5
    iput-object v3, v2, Lcom/tencent/biz/PoiMapActivity$r;->i:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v3, v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;->discount:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_9

    .line 204
    .line 205
    iget-object v3, v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;->discount:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 206
    .line 207
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    goto :goto_6

    .line 212
    :cond_9
    move-object v3, v4

    .line 213
    :goto_6
    iput-object v3, v2, Lcom/tencent/biz/PoiMapActivity$r;->j:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v3, v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;->price:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_a

    .line 222
    .line 223
    iget-object v3, v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;->price:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    goto :goto_7

    .line 230
    :cond_a
    move-object v3, v4

    .line 231
    :goto_7
    iput-object v3, v2, Lcom/tencent/biz/PoiMapActivity$r;->k:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v3, v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;->soldnum:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 234
    .line 235
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_b

    .line 240
    .line 241
    iget-object v3, v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;->soldnum:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 242
    .line 243
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    :cond_b
    iput-object v4, v2, Lcom/tencent/biz/PoiMapActivity$r;->l:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v3, v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;->has_tuan:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 250
    .line 251
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_c

    .line 256
    .line 257
    iget-object v3, v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;->has_tuan:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 258
    .line 259
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    goto :goto_8

    .line 264
    :cond_c
    move v3, v1

    .line 265
    :goto_8
    iput v3, v2, Lcom/tencent/biz/PoiMapActivity$y;->f:I

    .line 266
    .line 267
    iget-object v3, v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;->has_quan:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_d

    .line 274
    .line 275
    iget-object v0, v0, Lcom/tencent/proto/lbsshare/LBSShare$Shop;->has_quan:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    goto :goto_9

    .line 282
    :cond_d
    move v0, v1

    .line 283
    :goto_9
    iput v0, v2, Lcom/tencent/biz/PoiMapActivity$y;->g:I

    .line 284
    .line 285
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_f

    .line 295
    .line 296
    new-instance p1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo p2, "onGetLbsShareShop error:"

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_f
    return-void
.end method

.method protected onGetShareShopDetail(Lcom/tencent/proto/lbsshare/LBSShare$GetShopsByIdsResp;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "PoiMapActivity"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "onGetShareShopDetail null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v2, p1, Lcom/tencent/proto/lbsshare/LBSShare$GetShopsByIdsResp;->ec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_c

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/proto/lbsshare/LBSShare$GetShopsByIdsResp;->shops:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_d

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/proto/lbsshare/LBSShare$GetShopsByIdsResp;->shops:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_d

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/biz/PoiMapActivity$z;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/tencent/biz/PoiMapActivity$z;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    iput v3, v2, Lcom/tencent/biz/PoiMapActivity$y;->a:I

    .line 70
    .line 71
    iget-object v3, v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const-string/jumbo v4, ""

    .line 78
    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    iget-object v3, v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v3, v4

    .line 90
    :goto_1
    iput-object v3, v2, Lcom/tencent/biz/PoiMapActivity$y;->e:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    iget-object v3, v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move-object v3, v4

    .line 108
    :goto_2
    iput-object v3, v2, Lcom/tencent/biz/PoiMapActivity$y;->b:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;->logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    iget-object v3, v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;->logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-object v3, v4

    .line 126
    :goto_3
    iput-object v3, v2, Lcom/tencent/biz/PoiMapActivity$y;->c:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    iget-object v3, v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    move-object v3, v4

    .line 144
    :goto_4
    iput-object v3, v2, Lcom/tencent/biz/PoiMapActivity$y;->d:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v3, v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;->avg_price:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    iget-object v3, v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;->avg_price:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    move-object v3, v4

    .line 162
    :goto_5
    iput-object v3, v2, Lcom/tencent/biz/PoiMapActivity$z;->k:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v3, v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;->biz_zone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    iget-object v3, v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;->biz_zone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    goto :goto_6

    .line 179
    :cond_7
    move-object v3, v4

    .line 180
    :goto_6
    iput-object v3, v2, Lcom/tencent/biz/PoiMapActivity$z;->l:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v3, v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;->category:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_8

    .line 189
    .line 190
    iget-object v3, v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;->category:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    :cond_8
    iput-object v4, v2, Lcom/tencent/biz/PoiMapActivity$z;->i:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v3, v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;->has_quan:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    const/4 v4, 0x0

    .line 205
    if-eqz v3, :cond_9

    .line 206
    .line 207
    iget-object v3, v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;->has_quan:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    goto :goto_7

    .line 214
    :cond_9
    move v3, v4

    .line 215
    :goto_7
    iput v3, v2, Lcom/tencent/biz/PoiMapActivity$y;->g:I

    .line 216
    .line 217
    iget-object v3, v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;->has_tuan:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_a

    .line 224
    .line 225
    iget-object v3, v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;->has_tuan:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    goto :goto_8

    .line 232
    :cond_a
    move v3, v4

    .line 233
    :goto_8
    iput v3, v2, Lcom/tencent/biz/PoiMapActivity$y;->f:I

    .line 234
    .line 235
    iget-object v3, v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;->rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_b

    .line 242
    .line 243
    iget-object v1, v1, Lcom/tencent/proto/lbsshare/LBSShare$DPBiz;->rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    :cond_b
    iput v4, v2, Lcom/tencent/biz/PoiMapActivity$z;->j:I

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_d

    .line 261
    .line 262
    new-instance p1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v3, "onGetShareShopDetail error:"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_d
    return-void
.end method

.method public onMapScrollEnd(Lcom/tencent/map/lib/models/GeoPoint;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QQMapActivity;->onMapScrollEnd(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->startWithPos:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "share_locate"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "drag_location"

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/biz/PoiMapActivity;->d1:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/biz/PoiMapActivity;->c1:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v5, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, ""

    .line 22
    .line 23
    .line 24
    move-object v0, p0

    .line 25
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onMapScrollStart(Lcom/tencent/map/lib/models/GeoPoint;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity;->g1:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v0, 0x7f082262

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/QQMapActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "key_from_aio"

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->h1:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "aio"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lfl2/d;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/QQMapActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "key_from_aio"

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->h1:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "aio"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lfl2/d;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected onTroopActivityCallback()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/QQMapActivity;->onTroopActivityCallback()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "{"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "\"id\":\""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity;->r0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "\","

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "\"title\":\""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "\"address\":\""

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiAdr:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "\"location\":{"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "\"lat\":\""

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/biz/PoiMapActivity;->p0:I

    .line 73
    .line 74
    int-to-float v2, v2

    .line 75
    const/high16 v3, 0x3f800000    # 1.0f

    .line 76
    .line 77
    mul-float/2addr v2, v3

    .line 78
    float-to-double v4, v2

    .line 79
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    div-double/2addr v4, v6

    .line 85
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "\"lon\":\""

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/biz/PoiMapActivity;->q0:I

    .line 98
    .line 99
    int-to-float v1, v1

    .line 100
    mul-float/2addr v1, v3

    .line 101
    float-to-double v1, v1

    .line 102
    div-double/2addr v1, v6

    .line 103
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "\""

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "}"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Landroid/content/Intent;

    .line 126
    .line 127
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "result"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const/4 v0, -0x1

    .line 137
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method protected sendSuccessCall()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v7, v0

    .line 67
    move-object v8, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v7, v1

    .line 70
    move-object v8, v7

    .line 71
    :goto_0
    const-string/jumbo v2, "share_locate"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "click_send"

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ","

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/biz/PoiMapActivity;->d1:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/biz/PoiMapActivity;->c1:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->r0:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    const-string/jumbo v0, "0"

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->r0:Ljava/lang/String;

    .line 127
    .line 128
    :goto_1
    move-object v5, v0

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    iget v6, p0, Lcom/tencent/biz/PoiMapActivity;->s0:I

    .line 135
    .line 136
    const/4 v9, 0x1

    .line 137
    add-int/2addr v6, v9

    .line 138
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 149
    .line 150
    iget v1, p0, Lcom/tencent/biz/PoiMapActivity;->s0:I

    .line 151
    .line 152
    aget-object v0, v0, v1

    .line 153
    .line 154
    iget-object v0, v0, Lcom/tencent/biz/PoiMapActivity$v;->h:Lcom/tencent/biz/PoiMapActivity$t;

    .line 155
    .line 156
    iget-boolean v0, v0, Lcom/tencent/biz/PoiMapActivity$t;->e:Z

    .line 157
    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    const-string/jumbo v0, "2"

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    const-string/jumbo v0, "1"

    .line 165
    .line 166
    .line 167
    :goto_2
    move-object v10, v0

    .line 168
    move-object v0, p0

    .line 169
    move-object v1, v2

    .line 170
    move-object v2, v3

    .line 171
    move-object v3, v4

    .line 172
    move-object v4, v5

    .line 173
    move-object v5, v6

    .line 174
    move-object v6, v10

    .line 175
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-boolean v0, p0, Lcom/tencent/biz/PoiMapActivity;->a1:Z

    .line 179
    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    const-string/jumbo v1, "rec_locate"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "send_googlestation"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v4, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v5, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v6, ""

    .line 198
    .line 199
    .line 200
    move-object v0, p0

    .line 201
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, "rec_locate"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "send_foursquare"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v4, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v5, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v6, ""

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string/jumbo v1, "uintype"

    .line 230
    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    const/16 v2, 0x3f0

    .line 238
    .line 239
    if-ne v1, v2, :cond_4

    .line 240
    .line 241
    new-instance v1, Landroid/content/Intent;

    .line 242
    .line 243
    const-string/jumbo v2, "com.tencent.biz.pubaccount.locationResultAction"

    .line 244
    .line 245
    .line 246
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, "latitude"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, "longitude"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "name"

    .line 262
    .line 263
    .line 264
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiAdr:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v2, "com.tencent.msg.permission.pushnotify"

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v1, v2}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_4
    const-string/jumbo v1, "sessionType"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-ne v0, v9, :cond_5

    .line 283
    .line 284
    const-string/jumbo v0, "group"

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_5
    if-nez v0, :cond_6

    .line 289
    .line 290
    const-string/jumbo v0, "person"

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_6
    const/16 v1, 0xbb8

    .line 295
    .line 296
    if-ne v0, v1, :cond_7

    .line 297
    .line 298
    const-string/jumbo v0, "disc_group"

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_7
    const-string/jumbo v0, "other"

    .line 303
    .line 304
    .line 305
    :goto_3
    const-string/jumbo v1, "send_location"

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/tencent/biz/PoiMapActivity;->D3()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/widgets/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method protected updateLocationAddress(Lcom/tencent/map/lib/models/GeoPoint;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/biz/PoiMapActivity;->n0:I

    .line 10
    .line 11
    if-ne v2, v0, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/biz/PoiMapActivity;->o0:I

    .line 14
    .line 15
    if-ne v2, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QQMapActivity;->updateLocationAddress(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "lat="

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", lon="

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v2, "PoiMapActivity"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const-string/jumbo p1, ""

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiName:Ljava/lang/String;

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/biz/PoiMapActivity;->n0:I

    .line 67
    .line 68
    iput v1, p0, Lcom/tencent/biz/PoiMapActivity;->o0:I

    .line 69
    .line 70
    iput v0, p0, Lcom/tencent/biz/PoiMapActivity;->p0:I

    .line 71
    .line 72
    iput v1, p0, Lcom/tencent/biz/PoiMapActivity;->q0:I

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput-boolean p1, p0, Lcom/tencent/biz/PoiMapActivity;->y0:Z

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 78
    .line 79
    array-length v0, v0

    .line 80
    move v1, p1

    .line 81
    :goto_0
    const/4 v2, 0x1

    .line 82
    if-ge v1, v0, :cond_4

    .line 83
    .line 84
    const/4 v3, -0x1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 88
    .line 89
    aget-object v2, v2, p1

    .line 90
    .line 91
    iget-object v2, v2, Lcom/tencent/biz/PoiMapActivity$v;->h:Lcom/tencent/biz/PoiMapActivity$t;

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Lcom/tencent/biz/PoiMapActivity$t;->c(Z)V

    .line 94
    .line 95
    .line 96
    iget-boolean v2, p0, Lcom/tencent/biz/PoiMapActivity;->W0:Z

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 101
    .line 102
    aget-object v2, v2, p1

    .line 103
    .line 104
    invoke-virtual {v2, v3, p1}, Lcom/tencent/biz/PoiMapActivity$v;->a(IZ)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object v2, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 109
    .line 110
    aget-object v2, v2, p1

    .line 111
    .line 112
    invoke-virtual {v2, p1, p1}, Lcom/tencent/biz/PoiMapActivity$v;->a(IZ)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object v4, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 117
    .line 118
    aget-object v4, v4, v1

    .line 119
    .line 120
    invoke-virtual {v4, v3, v2}, Lcom/tencent/biz/PoiMapActivity$v;->a(IZ)V

    .line 121
    .line 122
    .line 123
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 127
    .line 128
    iget v0, p0, Lcom/tencent/biz/PoiMapActivity;->s0:I

    .line 129
    .line 130
    aget-object p1, p1, v0

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Lcom/tencent/biz/PoiMapActivity$v;->e(Z)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
