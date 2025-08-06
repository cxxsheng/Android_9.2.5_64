.class public abstract Lcom/tencent/open/agent/FriendChooser;
.super Lcom/tencent/mobileqq/app/QBaseActivity;
.source "P"

# interfaces
.implements Lnq3/e$b;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/FriendChooser$h;,
        Lcom/tencent/open/agent/FriendChooser$i;,
        Lcom/tencent/open/agent/FriendChooser$g;,
        Lcom/tencent/open/agent/FriendChooser$e;,
        Lcom/tencent/open/agent/FriendChooser$f;
    }
.end annotation


# static fields
.field private static N0:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Business/OpenSdkApi/Inject_open_app_client.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/open/adapter/b;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field protected A0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/open/agent/datamodel/Friend;",
            ">;"
        }
    .end annotation
.end field

.field protected B0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/open/agent/datamodel/Friend;",
            ">;"
        }
    .end annotation
.end field

.field protected C0:Lnq3/b;

.field protected D0:F

.field public E0:Z

.field protected F0:Landroid/view/inputmethod/InputMethodManager;

.field protected G0:Landroid/view/animation/TranslateAnimation;

.field protected H0:Landroid/view/animation/TranslateAnimation;

.field protected I0:Landroid/view/animation/AlphaAnimation;

.field protected J0:Landroid/widget/ImageView;

.field protected K0:I

.field protected L0:I

.field final M0:Landroid/os/Handler;

.field protected a0:Landroid/view/View;

.field protected b0:Landroid/widget/TextView;

.field protected c0:Landroid/widget/TextView;

.field protected d0:Landroid/widget/TextView;

.field protected e0:Landroid/widget/TextView;

.field protected f0:Landroid/widget/LinearLayout;

.field protected g0:Landroid/view/ViewStub;

.field protected h0:Lcom/tencent/common/app/InnerFrameManager;

.field protected i0:Landroid/widget/HorizontalScrollView;

.field protected j0:Landroid/widget/GridView;

.field protected k0:Landroid/widget/Button;

.field protected l0:Landroid/widget/Button;

.field protected m0:Landroid/widget/TextView;

.field protected n0:Landroid/widget/RelativeLayout;

.field protected o0:Landroid/view/View;

.field protected p0:Landroid/widget/EditText;

.field protected q0:Landroid/widget/ImageButton;

.field protected r0:Landroid/widget/Button;

.field protected s0:Landroid/view/View;

.field protected t0:Ljava/lang/String;

.field protected u0:Ljava/lang/String;

.field protected v0:Ljava/lang/String;

.field protected w0:Lcom/tencent/widget/XListView;

.field protected x0:Lcom/tencent/open/agent/FriendChooser$e;

.field protected y0:Lcom/tencent/open/agent/FriendChooser$g;

.field protected z0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/open/agent/FriendChooser;->N0:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/open/adapter/c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->A0:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->B0:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->F0:Landroid/view/inputmethod/InputMethodManager;

    .line 20
    .line 21
    const v0, 0x1869f

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/open/agent/FriendChooser;->K0:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/open/agent/FriendChooser;->L0:I

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/open/agent/FriendChooser$d;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/FriendChooser$d;-><init>(Lcom/tencent/open/agent/FriendChooser;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->M0:Landroid/os/Handler;

    .line 34
    .line 35
    return-void
.end method

.method public static setLayerType(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract T2()Ljava/lang/String;
.end method

.method protected U2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->g0:Landroid/view/ViewStub;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->n0:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    const v1, 0x7f0a1838

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/EditText;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->p0:Landroid/widget/EditText;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->n0:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    const v1, 0x7f0a29bd

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/ImageButton;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->q0:Landroid/widget/ImageButton;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->n0:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    const v1, 0x7f0a0a60

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/Button;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->r0:Landroid/widget/Button;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->n0:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    const v1, 0x7f0a5c79

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->o0:Landroid/view/View;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->n0:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    const v1, 0x7f0a60b7

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->w0:Lcom/tencent/widget/XListView;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->n0:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    const v1, 0x7f0a3d7e

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->s0:Landroid/view/View;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->p0:Landroid/widget/EditText;

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/open/agent/FriendChooser$h;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/FriendChooser$h;-><init>(Lcom/tencent/open/agent/FriendChooser;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->q0:Landroid/widget/ImageButton;

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->r0:Landroid/widget/Button;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->w0:Lcom/tencent/widget/XListView;

    .line 104
    .line 105
    const v1, 0x7f0805a4

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->w0:Lcom/tencent/widget/XListView;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/tencent/open/agent/FriendChooser$g;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/open/agent/FriendChooser;->A0:Ljava/util/List;

    .line 120
    .line 121
    invoke-direct {v0, p0, v1}, Lcom/tencent/open/agent/FriendChooser$g;-><init>(Lcom/tencent/open/agent/FriendChooser;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->y0:Lcom/tencent/open/agent/FriendChooser$g;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/open/agent/FriendChooser;->w0:Lcom/tencent/widget/XListView;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->o0:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->w0:Lcom/tencent/widget/XListView;

    .line 137
    .line 138
    new-instance v1, Lcom/tencent/open/agent/FriendChooser$b;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/FriendChooser$b;-><init>(Lcom/tencent/open/agent/FriendChooser;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->w0:Lcom/tencent/widget/XListView;

    .line 147
    .line 148
    new-instance v1, Lcom/tencent/open/agent/FriendChooser$c;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/FriendChooser$c;-><init>(Lcom/tencent/open/agent/FriendChooser;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method protected V2()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->i0:Landroid/widget/HorizontalScrollView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/open/agent/FriendChooser$e;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/FriendChooser$e;-><init>(Lcom/tencent/open/agent/FriendChooser;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->x0:Lcom/tencent/open/agent/FriendChooser$e;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/open/agent/FriendChooser;->j0:Landroid/widget/GridView;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->j0:Landroid/widget/GridView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setSmoothScrollbarEnabled(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->k0:Landroid/widget/Button;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->k0:Landroid/widget/Button;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/open/agent/FriendChooser;->u0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->k0:Landroid/widget/Button;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->l0:Landroid/widget/Button;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->l0:Landroid/widget/Button;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/open/agent/FriendChooser;->v0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->j0:Landroid/widget/GridView;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/open/agent/FriendChooser$a;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/FriendChooser$a;-><init>(Lcom/tencent/open/agent/FriendChooser;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->l0:Landroid/widget/Button;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected W2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->F0:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "input_method"

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->F0:Landroid/view/inputmethod/InputMethodManager;

    .line 15
    .line 16
    :cond_0
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/open/agent/FriendChooser;->a0:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    neg-int v1, v1

    .line 25
    int-to-float v1, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v2, v2, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->G0:Landroid/view/animation/TranslateAnimation;

    .line 31
    .line 32
    const-wide/16 v3, 0x12c

    .line 33
    .line 34
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->G0:Landroid/view/animation/TranslateAnimation;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 44
    .line 45
    const/high16 v5, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-direct {v0, v2, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->I0:Landroid/view/animation/AlphaAnimation;

    .line 51
    .line 52
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->G0:Landroid/view/animation/TranslateAnimation;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/open/agent/FriendChooser;->f0:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-object v3, p0, Lcom/tencent/open/agent/FriendChooser;->a0:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    add-int/2addr v2, v3

    .line 75
    const/4 v3, -0x1

    .line 76
    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/open/agent/FriendChooser;->f0:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->f0:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/open/agent/FriendChooser;->G0:Landroid/view/animation/TranslateAnimation;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->F0:Landroid/view/inputmethod/InputMethodManager;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual {v0, v2, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    .line 95
    .line 96
    .line 97
    iput-boolean v1, p0, Lcom/tencent/open/agent/FriendChooser;->E0:Z

    .line 98
    .line 99
    return-void
.end method

.method protected X2(Lcom/tencent/open/agent/datamodel/Friend;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->C0:Lnq3/b;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lnq3/b;->n(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->B0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->C0:Lnq3/b;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lnq3/b;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->C0:Lnq3/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lnq3/b;->k()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lcom/tencent/open/agent/FriendChooser;->K0:I

    .line 32
    .line 33
    if-lt v0, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/open/agent/FriendChooser;->Y2()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->B0:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->C0:Lnq3/b;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lnq3/b;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/FriendChooser;->adjustGridView(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/open/agent/FriendChooser;->setupDoneBtn()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public abstract Y2()V
.end method

.method protected Z2(ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->c0:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->c0:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->d0:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->c0:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/open/agent/FriendChooser;->setLayerType(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->c0:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->d0:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->e0:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->e0:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->b0:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected a3(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->c0:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->c0:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->d0:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->c0:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/open/agent/FriendChooser;->setLayerType(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->c0:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->d0:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->e0:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->e0:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->e0:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->b0:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected adjustGridView(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->m0:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/open/agent/FriendChooser;->B0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "/"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/open/agent/FriendChooser;->K0:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->j0:Landroid/widget/GridView;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/open/agent/FriendChooser;->B0:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->j0:Landroid/widget/GridView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/open/agent/FriendChooser;->B0:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    mul-int/lit8 v1, v1, 0x24

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/open/agent/FriendChooser;->B0:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    mul-int/lit8 v2, v2, 0xa

    .line 67
    .line 68
    add-int/2addr v1, v2

    .line 69
    int-to-float v1, v1

    .line 70
    iget v2, p0, Lcom/tencent/open/agent/FriendChooser;->D0:F

    .line 71
    .line 72
    mul-float/2addr v1, v2

    .line 73
    float-to-int v1, v1

    .line 74
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/open/agent/FriendChooser;->j0:Landroid/widget/GridView;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->C0:Lnq3/b;

    .line 82
    .line 83
    invoke-virtual {v0}, Lnq3/b;->k()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget v1, p0, Lcom/tencent/open/agent/FriendChooser;->K0:I

    .line 88
    .line 89
    if-ne v0, v1, :cond_0

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->J0:Landroid/widget/ImageView;

    .line 92
    .line 93
    const/4 v1, 0x4

    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->J0:Landroid/widget/ImageView;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :goto_0
    if-eqz p1, :cond_1

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->M0:Landroid/os/Handler;

    .line 107
    .line 108
    const/16 v0, 0x64

    .line 109
    .line 110
    const-wide/16 v1, 0xc8

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->x0:Lcom/tencent/open/agent/FriendChooser$e;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 118
    .line 119
    .line 120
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

.method protected getLayoutId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected initTitleBar()V
    .locals 2

    .line 1
    const v0, 0x7f126fa9

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->t0:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x7f120a03

    .line 11
    .line 12
    .line 13
    invoke-super {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/open/agent/FriendChooser;->u0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-super {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->v0:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->c0:Landroid/widget/TextView;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->d0:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->e0:Landroid/widget/TextView;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->e0:Landroid/widget/TextView;

    .line 43
    .line 44
    const v1, 0x7f1202a6

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->b0:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/open/agent/FriendChooser;->t0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->c0:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->e0:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->H0:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->f0:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->G0:Landroid/view/animation/TranslateAnimation;

    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->n0:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/open/agent/FriendChooser;->U2()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->o0:Landroid/view/View;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->I0:Landroid/view/animation/AlphaAnimation;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->n0:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->p0:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onBackEvent()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->n0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/open/agent/FriendChooser;->quitSearchState()V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->h0:Lcom/tencent/common/app/InnerFrameManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/common/app/InnerFrameManager;->b()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->onBackEvent()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->h0:Lcom/tencent/common/app/InnerFrameManager;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/InnerFrameManager;->i(I)V

    .line 33
    .line 34
    .line 35
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->c0:Landroid/widget/TextView;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/open/agent/FriendChooser;->onBackEvent()Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->e0:Landroid/widget/TextView;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->l0:Landroid/widget/Button;

    .line 25
    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/open/agent/FriendChooser;->startCreateOrAdd()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->q0:Landroid/widget/ImageButton;

    .line 33
    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->p0:Landroid/widget/EditText;

    .line 37
    .line 38
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->F0:Landroid/view/inputmethod/InputMethodManager;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/open/agent/FriendChooser;->p0:Landroid/widget/EditText;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->r0:Landroid/widget/Button;

    .line 54
    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/open/agent/FriendChooser;->quitSearchState()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->o0:Landroid/view/View;

    .line 62
    .line 63
    if-ne p1, v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/open/agent/FriendChooser;->quitSearchState()V

    .line 66
    .line 67
    .line 68
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-super {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const p1, 0x7f1301df

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/open/agent/FriendChooser;->getLayoutId()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_0
    sget-object v2, Lcom/tencent/open/agent/FriendChooser;->N0:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Class;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/open/adapter/b;

    .line 39
    .line 40
    move-object v3, p1

    .line 41
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    invoke-interface {v2, v3}, Lcom/tencent/open/adapter/b;->a(Lcom/tencent/common/app/AppInterface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v2

    .line 48
    const-string/jumbo v3, "qqBaseActivity"

    .line 49
    .line 50
    .line 51
    new-array v4, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v3, v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {}, Lnq3/b;->g()Lnq3/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->C0:Lnq3/b;

    .line 61
    .line 62
    const v0, 0x7f0a6bba

    .line 63
    .line 64
    .line 65
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->a0:Landroid/view/View;

    .line 70
    .line 71
    const v0, 0x7f0a2f11

    .line 72
    .line 73
    .line 74
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->b0:Landroid/widget/TextView;

    .line 81
    .line 82
    const v0, 0x7f0a2eda

    .line 83
    .line 84
    .line 85
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->c0:Landroid/widget/TextView;

    .line 92
    .line 93
    const v0, 0x7f0a2edd

    .line 94
    .line 95
    .line 96
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->d0:Landroid/widget/TextView;

    .line 103
    .line 104
    const v0, 0x7f0a2f02

    .line 105
    .line 106
    .line 107
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->e0:Landroid/widget/TextView;

    .line 114
    .line 115
    const v0, 0x7f0a3ee5

    .line 116
    .line 117
    .line 118
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/LinearLayout;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->f0:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    const v0, 0x7f0a60ac

    .line 127
    .line 128
    .line 129
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/view/ViewStub;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->g0:Landroid/view/ViewStub;

    .line 136
    .line 137
    const v0, 0x7f0a3ef7

    .line 138
    .line 139
    .line 140
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/tencent/common/app/InnerFrameManager;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->h0:Lcom/tencent/common/app/InnerFrameManager;

    .line 147
    .line 148
    const v0, 0x7f0a603a

    .line 149
    .line 150
    .line 151
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/widget/HorizontalScrollView;

    .line 156
    .line 157
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->i0:Landroid/widget/HorizontalScrollView;

    .line 158
    .line 159
    const v0, 0x7f0a617e

    .line 160
    .line 161
    .line 162
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroid/widget/GridView;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->j0:Landroid/widget/GridView;

    .line 169
    .line 170
    const v0, 0x7f0a1528

    .line 171
    .line 172
    .line 173
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroid/widget/Button;

    .line 178
    .line 179
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->k0:Landroid/widget/Button;

    .line 180
    .line 181
    const v0, 0x7f0a1529

    .line 182
    .line 183
    .line 184
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Landroid/widget/Button;

    .line 189
    .line 190
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->l0:Landroid/widget/Button;

    .line 191
    .line 192
    const v0, 0x7f0a612d

    .line 193
    .line 194
    .line 195
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Landroid/widget/TextView;

    .line 200
    .line 201
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->m0:Landroid/widget/TextView;

    .line 202
    .line 203
    const v0, 0x7f0a3cf3

    .line 204
    .line 205
    .line 206
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Landroid/widget/ImageView;

    .line 211
    .line 212
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->J0:Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/tencent/open/agent/FriendChooser;->initTitleBar()V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->h0:Lcom/tencent/common/app/InnerFrameManager;

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Lcom/tencent/common/app/InnerFrameManager;->c(Landroid/app/Activity;)V

    .line 220
    .line 221
    .line 222
    instance-of v0, p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 223
    .line 224
    if-eqz v0, :cond_0

    .line 225
    .line 226
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_0
    const/4 p1, 0x0

    .line 230
    :goto_1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->h0:Lcom/tencent/common/app/InnerFrameManager;

    .line 231
    .line 232
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/InnerFrameManager;->setAppIntf(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->h0:Lcom/tencent/common/app/InnerFrameManager;

    .line 236
    .line 237
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/InnerFrameManager;->i(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/tencent/open/agent/FriendChooser;->V2()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 252
    .line 253
    iput p1, p0, Lcom/tencent/open/agent/FriendChooser;->D0:F

    .line 254
    .line 255
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->h0:Lcom/tencent/common/app/InnerFrameManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/common/app/InnerFrameManager;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->y0:Lcom/tencent/open/agent/FriendChooser$g;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->y0:Lcom/tencent/open/agent/FriendChooser$g;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->y0:Lcom/tencent/open/agent/FriendChooser$g;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->h0:Lcom/tencent/common/app/InnerFrameManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/common/app/InnerFrameManager;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->h0:Lcom/tencent/common/app/InnerFrameManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/common/app/InnerFrameManager;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x30

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->h0:Lcom/tencent/common/app/InnerFrameManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/common/app/InnerFrameManager;->g()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected quitSearchState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->p0:Landroid/widget/EditText;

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
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/open/agent/FriendChooser;->a0:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    neg-int v1, v1

    .line 18
    int-to-float v1, v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v2, v2, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->H0:Landroid/view/animation/TranslateAnimation;

    .line 24
    .line 25
    const-wide/16 v1, 0x12c

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->H0:Landroid/view/animation/TranslateAnimation;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->n0:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->f0:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/open/agent/FriendChooser;->H0:Landroid/view/animation/TranslateAnimation;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->F0:Landroid/view/inputmethod/InputMethodManager;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 65
    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/tencent/open/agent/FriendChooser;->E0:Z

    .line 68
    .line 69
    return-void
.end method

.method protected refreshSearchResultList(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->A0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_a

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->q0:Landroid/widget/ImageButton;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->w0:Lcom/tencent/widget/XListView;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->A0:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->h0:Lcom/tencent/common/app/InnerFrameManager;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/open/agent/OpenFrame;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenFrame;->n()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_8

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v4, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/tencent/open/agent/datamodel/Friend;

    .line 88
    .line 89
    iget-object v6, v5, Lcom/tencent/open/agent/datamodel/Friend;->E:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_6

    .line 96
    .line 97
    iget-object v6, v5, Lcom/tencent/open/agent/datamodel/Friend;->F:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_6

    .line 104
    .line 105
    iget-object v6, v5, Lcom/tencent/open/agent/datamodel/Friend;->f:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_6

    .line 112
    .line 113
    iget-object v6, v5, Lcom/tencent/open/agent/datamodel/Friend;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget-object v6, v5, Lcom/tencent/open/agent/datamodel/Friend;->f:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    invoke-virtual {v6, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-gez v6, :cond_5

    .line 131
    .line 132
    :cond_3
    iget-object v6, v5, Lcom/tencent/open/agent/datamodel/Friend;->e:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    invoke-virtual {v6, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-gez v6, :cond_5

    .line 141
    .line 142
    :cond_4
    iget-object v6, v5, Lcom/tencent/open/agent/datamodel/Friend;->E:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v6, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-gez v6, :cond_5

    .line 149
    .line 150
    iget-object v6, v5, Lcom/tencent/open/agent/datamodel/Friend;->F:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v6, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-ltz v6, :cond_1

    .line 157
    .line 158
    :cond_5
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    :goto_1
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_7
    new-instance p1, Lcom/tencent/open/agent/FriendChooser$f;

    .line 167
    .line 168
    invoke-direct {p1, p0}, Lcom/tencent/open/agent/FriendChooser$f;-><init>(Lcom/tencent/open/agent/FriendChooser;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->A0:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->A0:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {p1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->A0:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_9

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->s0:Landroid/view/View;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_9
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->s0:Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->q0:Landroid/widget/ImageButton;

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->w0:Lcom/tencent/widget/XListView;

    .line 210
    .line 211
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->s0:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :goto_3
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->y0:Lcom/tencent/open/agent/FriendChooser$g;

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method protected setDoneBtnEnabled(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->B0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-gt v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->u0:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v3, p0, Lcom/tencent/open/agent/FriendChooser;->v0:Ljava/lang/String;

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    aput-object v0, v2, v1

    .line 23
    .line 24
    invoke-static {v3, v2}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    const/4 v2, 0x4

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->k0:Landroid/widget/Button;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->l0:Landroid/widget/Button;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->l0:Landroid/widget/Button;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->k0:Landroid/widget/Button;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->k0:Landroid/widget/Button;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser;->l0:Landroid/widget/Button;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method protected setupDoneBtn()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->m0:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/open/agent/FriendChooser;->B0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "/"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/open/agent/FriendChooser;->K0:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser;->B0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/FriendChooser;->setDoneBtnEnabled(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/FriendChooser;->setDoneBtnEnabled(Z)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method protected abstract startCreateOrAdd()V
.end method
