.class public Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/activity/editinfo/b;
.implements Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final C0:Z


# instance fields
.field private final A0:Lcom/tencent/mobileqq/apollo/handler/c;

.field private final B0:Lcom/tencent/mobileqq/vas/f$c;

.field protected C:Z

.field D:Landroid/widget/TextView;

.field protected E:I

.field protected F:Ljava/lang/String;

.field protected G:Ljava/lang/String;

.field protected H:I

.field protected I:I

.field J:Ljava/lang/String;

.field K:Ljava/lang/String;

.field L:I

.field M:Z

.field protected N:Lcom/tencent/mobileqq/troop/activity/g;

.field protected P:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected Q:Ljava/lang/String;

.field R:Landroid/widget/RelativeLayout;

.field S:Landroid/widget/TextView;

.field T:Landroid/widget/TextView;

.field U:Landroid/widget/ImageView;

.field V:Landroid/widget/ImageView;

.field W:Landroid/widget/RelativeLayout;

.field X:Landroid/widget/RelativeLayout;

.field Y:Landroid/support/v7/widget/RecyclerView;

.field Z:Landroid/support/v7/widget/RecyclerView$LayoutManager;

.field a0:Lcom/tencent/mobileqq/vas/f;

.field b0:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

.field c0:Landroid/widget/RelativeLayout;

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field d0:Lcom/tencent/mobileqq/widget/ColorNickTextView;

.field private e:Landroid/content/Context;

.field e0:Landroid/widget/TextView;

.field private f:Lcom/tencent/mobileqq/troop/activity/editinfo/a;

.field f0:Landroid/widget/ImageView;

.field g0:Landroid/widget/LinearLayout;

.field private h:Landroid/view/View;

.field h0:Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;

.field protected i:Landroid/widget/EditText;

.field i0:Landroid/widget/TextView;

.field j0:Landroid/widget/ImageView;

.field k0:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

.field protected l0:Landroid/os/Handler;

.field protected m:Z

.field private m0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private n0:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

.field o0:Lcom/tencent/mobileqq/troop/api/observer/e;

.field p0:Lcom/tencent/mobileqq/vas/f$e;

.field private q0:Z

.field private r0:I

.field s0:Lcom/tencent/mobileqq/widget/ClearableEditText$d;

.field private t0:[Lcom/tencent/mobileqq/vas/f$b;

.field private u0:Z

.field private v0:I

.field private w0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/f$b;",
            ">;"
        }
    .end annotation
.end field

.field private x0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private y0:I

.field private final z0:Lcom/tencent/mobileqq/app/SVIPObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1131b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1d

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
    const-string/jumbo v0, "2024-08-19"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "vas_downline_troop_color_nick"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "shouyouye"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput-boolean v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->C0:Z

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->m:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->C:Z

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->D:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    iput v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->E:I

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->F:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->G:Ljava/lang/String;

    .line 35
    .line 36
    iput v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->H:I

    .line 37
    .line 38
    iput v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->I:I

    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L:I

    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->P:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v3, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->l0:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance v3, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$h;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$h;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->m0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 62
    .line 63
    new-instance v3, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$9;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->o0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 69
    .line 70
    new-instance v3, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$a;

    .line 71
    .line 72
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$a;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->p0:Lcom/tencent/mobileqq/vas/f$e;

    .line 76
    .line 77
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->q0:Z

    .line 78
    .line 79
    iput v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->r0:I

    .line 80
    .line 81
    new-instance v3, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$b;

    .line 82
    .line 83
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$b;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->s0:Lcom/tencent/mobileqq/widget/ClearableEditText$d;

    .line 87
    .line 88
    new-array v1, v1, [Lcom/tencent/mobileqq/vas/f$b;

    .line 89
    .line 90
    new-instance v3, Lcom/tencent/mobileqq/vas/f$b;

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    invoke-direct {v3, v4, v0, v2, v0}, Lcom/tencent/mobileqq/vas/f$b;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    aput-object v3, v1, v2

    .line 97
    .line 98
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->t0:[Lcom/tencent/mobileqq/vas/f$b;

    .line 99
    .line 100
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->u0:Z

    .line 101
    .line 102
    iput v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->v0:I

    .line 103
    .line 104
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->w0:Ljava/util/ArrayList;

    .line 110
    .line 111
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->x0:Ljava/util/ArrayList;

    .line 117
    .line 118
    iput v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->y0:I

    .line 119
    .line 120
    new-instance v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$c;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$c;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->z0:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 126
    .line 127
    new-instance v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$13;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->A0:Lcom/tencent/mobileqq/apollo/handler/c;

    .line 133
    .line 134
    new-instance v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$d;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$d;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->B0:Lcom/tencent/mobileqq/vas/f$c;

    .line 140
    .line 141
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->N()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->O(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->P()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->U(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->k0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->q0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->s0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private I()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->W:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->c0:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d0:Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCreateAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->W:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    const/high16 v1, -0x1000000

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->c0:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d0:Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 48
    .line 49
    const-string/jumbo v3, "#1A1A1A"

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 60
    .line 61
    const/4 v4, -0x1

    .line 62
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/view/View;

    .line 72
    .line 73
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception v0

    .line 116
    const/4 v1, 0x1

    .line 117
    new-array v2, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string/jumbo v3, "EditTroopMemberNickService"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_0
    return-void
.end method

.method private J(I)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq p1, v3, :cond_2

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->y0:I

    .line 13
    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->f:Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->showInputMethod()V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->y0:I

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->c0:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/g;->h(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/vas/g;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->l0:Landroid/os/Handler;

    .line 37
    .line 38
    iput-object v1, p1, Lcom/tencent/mobileqq/vas/g;->f:Landroid/os/Handler;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->V:Landroid/widget/ImageView;

    .line 41
    .line 42
    const v1, 0x7f083ea2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->U:Landroid/widget/ImageView;

    .line 49
    .line 50
    const v1, 0x7f083ea9

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->W:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->X:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->Y:Landroid/support/v7/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->W:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 80
    .line 81
    const/high16 v1, 0x43c20000    # 388.0f

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->R:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->y0:I

    .line 108
    .line 109
    if-ne p1, v3, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->f:Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 112
    .line 113
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->showInputMethod()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_3
    iput v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->y0:I

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->c0:Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/g;->h(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/vas/g;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->l0:Landroid/os/Handler;

    .line 132
    .line 133
    iput-object v4, p1, Lcom/tencent/mobileqq/vas/g;->f:Landroid/os/Handler;

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->V:Landroid/widget/ImageView;

    .line 136
    .line 137
    const v4, 0x7f083ea3

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->U:Landroid/widget/ImageView;

    .line 144
    .line 145
    const v4, 0x7f083ea8

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->W:Landroid/widget/RelativeLayout;

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->X:Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->Y:Landroid/support/v7/widget/RecyclerView;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->W:Landroid/widget/RelativeLayout;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 175
    .line 176
    const v4, 0x43c18000    # 387.0f

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->R:Landroid/widget/RelativeLayout;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 194
    .line 195
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->b0:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 202
    .line 203
    if-nez p1, :cond_5

    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 206
    .line 207
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 216
    .line 217
    const v4, 0x186a1

    .line 218
    .line 219
    .line 220
    invoke-interface {p1, v0, v4}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;->newBuilder(Landroid/content/Context;I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->I:I

    .line 225
    .line 226
    if-nez v0, :cond_4

    .line 227
    .line 228
    move v0, v3

    .line 229
    goto :goto_0

    .line 230
    :cond_4
    move v0, v2

    .line 231
    :goto_0
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setFilterSysFaceBeyond255Enable(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setDisableGuide(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setDisableMoreEmotionButton(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setHasBigEmotion(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setOnlySysAndEmoji(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setDisableAutoDownload(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->P()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setToastOffset(I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 268
    .line 269
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/g;->h(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/vas/g;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/g;->e:Lcom/tencent/mobileqq/vas/g$f;

    .line 274
    .line 275
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setEmoticonListProvider(Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->create()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->b0:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 284
    .line 285
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setTabListOverScrollMode(I)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->X:Landroid/widget/RelativeLayout;

    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->b0:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 291
    .line 292
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 297
    .line 298
    .line 299
    :cond_5
    :goto_1
    iput v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->r0:I

    .line 300
    .line 301
    return-void
.end method

.method private K()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v3, Lcom/tencent/mobileqq/text/QQText;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    move-object v4, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/text/QQText;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :goto_1
    if-nez v3, :cond_2

    .line 35
    .line 36
    move-object v3, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/text/QQText;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :goto_2
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string/jumbo v7, "group_nickname"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, "group_nickname_7"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, ""

    .line 55
    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const-string/jumbo v13, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v14, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v15, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v6 .. v15}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const-string/jumbo v6, "EditTroopMemberNickService"

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x1

    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 94
    .line 95
    const v2, 0x7f1222f1

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v8, v2, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->P()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 107
    .line 108
    .line 109
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    const-string/jumbo v10, "dc00899"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v11, "Grp_set"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v12, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v13, "nickname edit"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v14, "nickname edit_sub_failure"

    .line 124
    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    const-string/jumbo v18, "1"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v19, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v20, ""

    .line 142
    .line 143
    .line 144
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "clickFinish network disabled"

    .line 148
    .line 149
    .line 150
    invoke-static {v6, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->f:Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 155
    .line 156
    invoke-interface {v5}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->getLength()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->f:Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 161
    .line 162
    invoke-interface {v9}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->getMaxLength()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-le v5, v9, :cond_4

    .line 167
    .line 168
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 169
    .line 170
    const-string/jumbo v2, "\u6635\u79f0\u8fc7\u957f"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v8, v2, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->P()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->a0()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_9

    .line 190
    .line 191
    new-instance v5, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;

    .line 192
    .line 193
    invoke-direct {v5}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->R()Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    const v10, 0x7f124992

    .line 201
    .line 202
    .line 203
    if-eqz v9, :cond_5

    .line 204
    .line 205
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 206
    .line 207
    invoke-static {v10}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v1, v2, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->P()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, "hasEmojiButNoText"

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_5
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->Q(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_8

    .line 234
    .line 235
    iget-boolean v1, v5, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;->c:Z

    .line 236
    .line 237
    if-eqz v1, :cond_6

    .line 238
    .line 239
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-gtz v1, :cond_6

    .line 250
    .line 251
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 252
    .line 253
    invoke-static {v10}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v1, v2, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->P()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, "nick is empty"

    .line 269
    .line 270
    .line 271
    invoke-static {v6, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->f:Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 276
    .line 277
    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->loadingProgress(Z)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->s0(I)Z

    .line 281
    .line 282
    .line 283
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 284
    .line 285
    check-cast v1, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->h()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-lez v1, :cond_7

    .line 292
    .line 293
    new-instance v2, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$g;

    .line 294
    .line 295
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$g;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;I)V

    .line 296
    .line 297
    .line 298
    new-instance v3, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d;

    .line 299
    .line 300
    invoke-direct {v3}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d;-><init>()V

    .line 301
    .line 302
    .line 303
    const/16 v4, 0x32

    .line 304
    .line 305
    const/4 v5, 0x6

    .line 306
    invoke-virtual {v3, v4, v1, v5, v2}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d;->e(IIILcom/tencent/mobileqq/vas/troopnick/shop/adapter/a;)V

    .line 307
    .line 308
    .line 309
    iput-boolean v8, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->M:Z

    .line 310
    .line 311
    return-void

    .line 312
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 313
    .line 314
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->APOLLO_EXTENSION_HANDLER:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lcom/tencent/mobileqq/apollo/handler/b;

    .line 321
    .line 322
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 325
    .line 326
    check-cast v4, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 327
    .line 328
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->g()Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/mobileqq/apollo/handler/b;->B0(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    iput-boolean v8, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->M:Z

    .line 336
    .line 337
    const-string/jumbo v1, "has color nick done."

    .line 338
    .line 339
    .line 340
    invoke-static {v6, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_8
    iget-boolean v9, v5, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;->b:Z

    .line 345
    .line 346
    if-eqz v9, :cond_9

    .line 347
    .line 348
    iget-boolean v5, v5, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;->a:Z

    .line 349
    .line 350
    if-nez v5, :cond_9

    .line 351
    .line 352
    move-object v3, v1

    .line 353
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string/jumbo v9, "savetxtTmp="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v9, ", originalText="

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v9, ", defaultText="

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->G:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-static {v6, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget v5, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L:I

    .line 395
    .line 396
    if-eq v5, v2, :cond_a

    .line 397
    .line 398
    const/4 v2, 0x4

    .line 399
    if-ne v5, v2, :cond_b

    .line 400
    .line 401
    :cond_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_b

    .line 406
    .line 407
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-nez v2, :cond_b

    .line 412
    .line 413
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 414
    .line 415
    const v2, 0x7f121bfe

    .line 416
    .line 417
    .line 418
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->O(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v1, v2, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->P()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_b
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 435
    .line 436
    check-cast v2, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 437
    .line 438
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->h()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->G:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_c

    .line 449
    .line 450
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-nez v4, :cond_d

    .line 455
    .line 456
    :cond_c
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->G:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-nez v4, :cond_e

    .line 463
    .line 464
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->G:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_e

    .line 471
    .line 472
    iget v4, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->H:I

    .line 473
    .line 474
    if-ne v4, v2, :cond_e

    .line 475
    .line 476
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->f:Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 477
    .line 478
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->onFinish()V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_e
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->Z(Ljava/lang/String;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_f

    .line 487
    .line 488
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 489
    .line 490
    const v2, 0x7f124996

    .line 491
    .line 492
    .line 493
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->O(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v1, v2, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->P()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 506
    .line 507
    .line 508
    goto/16 :goto_4

    .line 509
    .line 510
    :cond_f
    new-instance v2, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;

    .line 511
    .line 512
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;-><init>()V

    .line 513
    .line 514
    .line 515
    iput-object v3, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->name:Ljava/lang/String;

    .line 516
    .line 517
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->K:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v3, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->memberuin:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 522
    .line 523
    iput-object v3, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->troopuin:Ljava/lang/String;

    .line 524
    .line 525
    new-instance v3, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    new-instance v4, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 546
    .line 547
    sget-object v9, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_MEMBER_CARD_HANDLER:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v5, v9}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    check-cast v5, Lcom/tencent/mobileqq/troop/api/handler/e;

    .line 554
    .line 555
    if-eqz v5, :cond_10

    .line 556
    .line 557
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 558
    .line 559
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    if-nez v9, :cond_10

    .line 564
    .line 565
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->f:Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 566
    .line 567
    invoke-interface {v9, v8}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->loadingProgress(Z)V

    .line 568
    .line 569
    .line 570
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->s0(I)Z

    .line 571
    .line 572
    .line 573
    new-instance v9, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    const-string/jumbo v10, "modifyTroopMemberCardInfo troopUin="

    .line 579
    .line 580
    .line 581
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string/jumbo v10, ", name="

    .line 590
    .line 591
    .line 592
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    iget-object v2, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->name:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-static {v6, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 605
    .line 606
    .line 607
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 608
    .line 609
    invoke-interface {v5, v2, v3, v4}, Lcom/tencent/mobileqq/troop/api/handler/e;->V0(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 610
    .line 611
    .line 612
    :cond_10
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 613
    .line 614
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 615
    .line 616
    invoke-virtual {v2, v3, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 621
    .line 622
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 623
    .line 624
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    if-eqz v2, :cond_12

    .line 629
    .line 630
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-eqz v3, :cond_11

    .line 635
    .line 636
    goto :goto_3

    .line 637
    :cond_11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-eqz v2, :cond_12

    .line 642
    .line 643
    move v7, v8

    .line 644
    goto :goto_3

    .line 645
    :cond_12
    const/4 v7, 0x2

    .line 646
    :goto_3
    iput-boolean v8, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->M:Z

    .line 647
    .line 648
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 649
    .line 650
    const-string/jumbo v10, "P_CliOper"

    .line 651
    .line 652
    .line 653
    const-string/jumbo v11, "Grp_manage"

    .line 654
    .line 655
    .line 656
    const-string/jumbo v12, ""

    .line 657
    .line 658
    .line 659
    const-string/jumbo v13, "modify_name"

    .line 660
    .line 661
    .line 662
    const-string/jumbo v14, "complete"

    .line 663
    .line 664
    .line 665
    const/4 v15, 0x0

    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 669
    .line 670
    new-instance v3, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v18

    .line 685
    new-instance v3, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    iget v1, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->I:I

    .line 694
    .line 695
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v19

    .line 702
    const-string/jumbo v20, ""

    .line 703
    .line 704
    .line 705
    move-object/from16 v17, v2

    .line 706
    .line 707
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    :goto_4
    return-void
.end method

.method private L(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "root is null"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "EditTroopMemberNickService"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method private M()I
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->Q(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->g()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x3

    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 42
    .line 43
    new-instance v5, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RichCardNameElem;

    .line 44
    .line 45
    invoke-direct {v5}, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RichCardNameElem;-><init>()V

    .line 46
    .line 47
    .line 48
    iget v6, v3, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->e:I

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    if-eq v6, v7, :cond_3

    .line 52
    .line 53
    if-eq v6, v1, :cond_0

    .line 54
    .line 55
    if-eq v6, v4, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    iget-object v3, v3, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-string/jumbo v8, "<"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    sub-int/2addr v6, v7

    .line 83
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const-string/jumbo v8, ">"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    sub-int/2addr v6, v7

    .line 101
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_2
    iget-object v4, v5, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RichCardNameElem;->bytes_ctrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object v3, v5, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RichCardNameElem;->bytes_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 120
    .line 121
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    new-instance v0, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$CommCardNameBuf;

    .line 147
    .line 148
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$CommCardNameBuf;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$CommCardNameBuf;->rpt_rich_card_name:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    array-length v0, v0

    .line 161
    add-int/2addr v0, v4

    .line 162
    return v0

    .line 163
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_6

    .line 170
    .line 171
    const-string/jumbo v0, ""

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    :try_start_0
    const-string/jumbo v3, "utf-8"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    array-length v2, v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    goto :goto_3

    .line 196
    :catch_0
    move-exception v0

    .line 197
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    new-instance v3, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v4, "UnsupportedEncodingException:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string/jumbo v3, "ColorNick"

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    :goto_3
    return v2
.end method

.method private N()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private O(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private P()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->N()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f071510

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private Q(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;->b:Z

    .line 5
    .line 6
    iput-boolean v0, p1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;->a:Z

    .line 7
    .line 8
    iput-boolean v0, p1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;->c:Z

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 11
    .line 12
    instance-of v2, v1, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 13
    .line 14
    if-eqz v2, :cond_a

    .line 15
    .line 16
    check-cast v1, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->h()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput-boolean v3, p1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;->c:Z

    .line 28
    .line 29
    return v3

    .line 30
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->j()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->g()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_a

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_a

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    move v2, v0

    .line 50
    move v4, v2

    .line 51
    :cond_2
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_8

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 62
    .line 63
    iget v5, v5, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    if-ne v5, v3, :cond_3

    .line 66
    .line 67
    move v4, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v6, 0x3

    .line 70
    if-ne v5, v6, :cond_4

    .line 71
    .line 72
    move v2, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v6, 0x2

    .line 75
    if-ne v5, v6, :cond_6

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iput-boolean v2, p1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;->b:Z

    .line 80
    .line 81
    iput-boolean v4, p1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;->a:Z

    .line 82
    .line 83
    :cond_5
    return v3

    .line 84
    :cond_6
    :goto_0
    if-eqz v2, :cond_2

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    iput-boolean v2, p1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;->b:Z

    .line 91
    .line 92
    iput-boolean v4, p1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;->a:Z

    .line 93
    .line 94
    :cond_7
    return v3

    .line 95
    :cond_8
    if-eqz p1, :cond_a

    .line 96
    .line 97
    iput-boolean v2, p1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;->b:Z

    .line 98
    .line 99
    iput-boolean v4, p1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;->a:Z

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_1

    .line 104
    :catchall_1
    move-exception v1

    .line 105
    move v2, v0

    .line 106
    move v4, v2

    .line 107
    move-object v0, v1

    .line 108
    :goto_1
    if-eqz p1, :cond_9

    .line 109
    .line 110
    iput-boolean v2, p1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;->b:Z

    .line 111
    .line 112
    iput-boolean v4, p1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;->a:Z

    .line 113
    .line 114
    :cond_9
    throw v0

    .line 115
    :cond_a
    :goto_2
    return v0
.end method

.method private R()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    check-cast v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->j()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->g()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lez v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move v3, v1

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 42
    .line 43
    iget v4, v4, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_0

    .line 47
    .line 48
    move v4, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move v4, v2

    .line 51
    :goto_1
    and-int/2addr v3, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return v3

    .line 54
    :catch_0
    move-exception v0

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "[hasEmojiButNoText] exception = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v3, "EditTroopMemberNickService"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return v2
.end method

.method private S(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupCardPrefix:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method private T()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/text/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/text/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/text/c;->m()Landroid/text/SpannableString;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->H:I

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-static {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/vas/g;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Landroid/text/Spannable;IZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private U(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->t0:[Lcom/tencent/mobileqq/vas/f$b;

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->w0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->a0:Lcom/tencent/mobileqq/vas/f;

    .line 17
    .line 18
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/vas/f;->o(Ljava/util/List;Z)V

    .line 19
    .line 20
    .line 21
    const-class p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 28
    .line 29
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->K:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "EditTroopMemberNickService"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/data/VipTypeParam;

    .line 53
    .line 54
    iget v1, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 55
    .line 56
    iget v2, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->I:I

    .line 57
    .line 58
    iget v3, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 59
    .line 60
    iget p1, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 61
    .line 62
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/data/VipTypeParam;-><init>(IIII)V

    .line 63
    .line 64
    .line 65
    sget-object p1, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/data/VipTypeParam;->isServiceEnabled(LQQService/EVIPSPEC;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->S:Landroid/widget/TextView;

    .line 74
    .line 75
    const v0, 0x7f1209d0

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->O(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->T:Landroid/widget/TextView;

    .line 86
    .line 87
    const v0, 0x7f1209d1

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->O(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->S:Landroid/widget/TextView;

    .line 99
    .line 100
    const v0, 0x7f1209ce

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->O(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->T:Landroid/widget/TextView;

    .line 111
    .line 112
    const v0, 0x7f1209cf

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->O(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    :goto_0
    return-void
.end method

.method private X()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "initGetTroopNickRule EditMode isTroopNick"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "EditTroopMemberNickService"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const v0, 0x7f0a6eaf

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->g0:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->f:Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->getTipsView()Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->D:Landroid/widget/TextView;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$i;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$i;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    const v0, 0x7f0a6eae

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i0:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i0:Landroid/widget/TextView;

    .line 75
    .line 76
    const/4 v1, -0x1

    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    const v0, 0x7f0a6eac

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->j0:Landroid/widget/ImageView;

    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$j;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$j;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->j0:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->N()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const v2, 0x7f083120

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    const v0, 0x7f0a6eb0

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->h0:Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;

    .line 133
    .line 134
    const/high16 v1, 0x41400000    # 12.0f

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iput v2, v0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->h:I

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->h0:Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iput v1, v0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->m:I

    .line 149
    .line 150
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/g;

    .line 151
    .line 152
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/activity/g;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->N:Lcom/tencent/mobileqq/troop/activity/g;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->N:Lcom/tencent/mobileqq/troop/activity/g;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/activity/g;->e()V

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->N:Lcom/tencent/mobileqq/troop/activity/g;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/activity/g;->f()V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->N:Lcom/tencent/mobileqq/troop/activity/g;

    .line 176
    .line 177
    new-instance v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$k;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$k;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V

    .line 180
    .line 181
    .line 182
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/activity/g;->i:Lcom/tencent/mobileqq/troop/activity/g$a;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->h0:Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->N:Lcom/tencent/mobileqq/troop/activity/g;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->setAdapter(Landroid/widget/BaseAdapter;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->v0()V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private Z(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/config/b;->a:Lcom/tencent/mobileqq/troop/config/b;

    .line 2
    .line 3
    const-string/jumbo v1, "9195_illegal_word_checker"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/config/b;->h(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const-string/jumbo v0, "<"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, ">"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v1

    .line 40
    :cond_1
    :goto_0
    return v2

    .line 41
    :cond_2
    return v1
.end method

.method private a0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->K:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private b0(Landroid/view/ViewGroup;)Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasPageToggle;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasPageToggle;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/activity/editservice/h;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/editservice/h;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/activity/editservice/i;

    .line 15
    .line 16
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/editservice/i;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;Landroid/view/ViewGroup;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasPageToggle;->isUseKuiklyShopPage(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method private c0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    new-instance v1, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Q:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->R:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupCardPrefixIntro:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->I:I

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    sget-object v2, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->T:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v3, "1"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->T:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v3, "3"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupCardPrefix:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    sget-object v2, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->S:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 72
    .line 73
    const-class v2, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    const-class v4, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 77
    .line 78
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method private synthetic d0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "troop_uin"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method private synthetic e0(Landroid/view/ViewGroup;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->u0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method private static synthetic f0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p0
.end method

.method private synthetic g0(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "eventName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " data:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "EditTroopMemberNickService"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "key"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "item_click"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string/jumbo v2, "item_set"

    .line 50
    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string/jumbo p2, "touch_down"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->f:Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->hideInputMethod()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    const-string/jumbo v0, "id"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 84
    .line 85
    instance-of v3, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    check-cast v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 90
    .line 91
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->setCustomCloth(IZ)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->f:Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->updateEditTextAndNum(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->K()V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->f:Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 117
    .line 118
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->hideInputMethod()V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic h0(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->n0:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;->p(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->g0(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private k0(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->q0:Z

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 12
    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->y0:I

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->W:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->R:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->R:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    .line 38
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->U:Landroid/widget/ImageView;

    .line 41
    .line 42
    const v0, 0x7f083ea9

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->V:Landroid/widget/ImageView;

    .line 49
    .line 50
    const v0, 0x7f083ea3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->r0:I

    .line 58
    .line 59
    if-lez p1, :cond_2

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->R:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic l(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;Landroid/view/ViewGroup;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e0(Landroid/view/ViewGroup;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->h0(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->N:Lcom/tencent/mobileqq/troop/activity/g;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/activity/g;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->P:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->N:Lcom/tencent/mobileqq/troop/activity/g;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/activity/g;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->h0:Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->N:Lcom/tencent/mobileqq/troop/activity/g;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/activity/g;->getCount()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->N:Lcom/tencent/mobileqq/troop/activity/g;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->f:Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->f:Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->h:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->m0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method private p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->h:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->m0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private q0(I)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->C0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->z0:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/app/SVIPHandler;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/SVIPHandler;->requestColorNickPanel(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->q0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->f:Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private s0(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->n0:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "state"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 20
    .line 21
    const-string/jumbo v2, "vas_troop_nick_request_state_changed"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v2, v1}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->e(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const-string/jumbo v1, "EditTroopMemberNickService"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "sendRequestStateToKuikly exception"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return v0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->w0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private t0()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->v0:I

    .line 2
    .line 3
    return p0
.end method

.method private u0(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->k0:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->n0:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/activity/editservice/j;

    .line 25
    .line 26
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/activity/editservice/j;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "vas_troop_nick_height"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame;->newFrame(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->n0:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/activity/editservice/k;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/editservice/k;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "vas_troop_nick_shop_list_click"

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v1, v0}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$a;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lcom/tencent/mobileqq/activity/editservice/l;

    .line 50
    .line 51
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/activity/editservice/l;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;Landroid/view/ViewGroup;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->x0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private v0()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_b

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupCardPrefix:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->P:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->h0:Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->S(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    move v4, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v4, v2

    .line 45
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->n0()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupCardPrefixIntro:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->Q:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i0:Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    move v1, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v1, v3

    .line 68
    :goto_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i0:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->Q:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->P:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->Q:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move v1, v3

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_2
    const/4 v1, 0x1

    .line 98
    :goto_3
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->g0:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    move v5, v3

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    move v5, v2

    .line 107
    :goto_4
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_7
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->j0:Landroid/widget/ImageView;

    .line 121
    .line 122
    if-eqz v4, :cond_9

    .line 123
    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    move v5, v3

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    move v5, v2

    .line 131
    :goto_5
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :cond_9
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->D:Landroid/widget/TextView;

    .line 135
    .line 136
    if-eqz v4, :cond_b

    .line 137
    .line 138
    if-nez v1, :cond_a

    .line 139
    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    move v2, v3

    .line 143
    :cond_a
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_b
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->v0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->u0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected V()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->G:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->t0()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->G:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->G:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/g;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->H:I

    .line 52
    .line 53
    if-lez v0, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 56
    .line 57
    instance-of v2, v1, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    check-cast v1, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->setCustomCloth(IZ)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->t0()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->T()V

    .line 74
    .line 75
    .line 76
    :cond_4
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$o;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$o;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public W()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0a6f51

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->k0:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 26
    .line 27
    const v0, 0x7f0a6f52

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->b0(Landroid/view/ViewGroup;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->k0:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->k0:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->setEnableScroll(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->k0:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$l;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$l;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->setHideInputmethod(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$d;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->k0:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->f()Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$m;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$m;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->A(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$c;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "vas_troop_nick_new_request"

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/VasToggle;->isEnable(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/16 v1, 0x32

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->k0:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 101
    .line 102
    new-instance v2, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->k0:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->f()Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-direct {v2, v1, v3, v4, v5}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;-><init>(IJLcom/tencent/mobileqq/vas/troopnick/shop/widget/a;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->setRequest(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/b;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->k0:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 124
    .line 125
    new-instance v2, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->k0:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->f()Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-direct {v2, v1, v3, v4, v5}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;-><init>(IJLcom/tencent/mobileqq/vas/troopnick/shop/widget/a;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->setRequest(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/b;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->k0:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    new-instance v2, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$n;

    .line 150
    .line 151
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$n;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->setShopCallback(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$e;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->k0:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->setAppId(I)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    return-void
.end method

.method Y()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->V()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->a0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "group_nickname"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "uv"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, ""

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const-string/jumbo v8, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, ""

    .line 35
    .line 36
    .line 37
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->t0()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v1, ""

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 50
    .line 51
    sget-object v2, Lcom/tencent/mobileqq/text/e;->e:Landroid/text/Editable$Factory;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    const v0, 0x7f0a0fe2

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->W:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    const v0, 0x7f0a0fd4

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->Y:Landroid/support/v7/widget/RecyclerView;

    .line 82
    .line 83
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    invoke-direct {v0, v2, v3}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->Z:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->Y:Landroid/support/v7/widget/RecyclerView;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/vas/f;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->p0:Lcom/tencent/mobileqq/vas/f$e;

    .line 103
    .line 104
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/vas/f;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vas/f$e;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->a0:Lcom/tencent/mobileqq/vas/f;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->Y:Landroid/support/v7/widget/RecyclerView;

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->Y:Landroid/support/v7/widget/RecyclerView;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->B0:Lcom/tencent/mobileqq/vas/f$c;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 119
    .line 120
    .line 121
    const v0, 0x7f0a0fd1

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->R:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    const v0, 0x7f0a0fd2

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/ImageView;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->V:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    const v0, 0x7f0a0fd5

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/widget/ImageView;

    .line 158
    .line 159
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->U:Landroid/widget/ImageView;

    .line 160
    .line 161
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    const v0, 0x7f0a0fd6

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->X:Landroid/widget/RelativeLayout;

    .line 174
    .line 175
    const v0, 0x7f0a0fe1

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroid/widget/TextView;

    .line 183
    .line 184
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->S:Landroid/widget/TextView;

    .line 185
    .line 186
    const v0, 0x7f0a0fdf

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroid/widget/TextView;

    .line 194
    .line 195
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->T:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    const v0, 0x7f0a0fdb

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 208
    .line 209
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->c0:Landroid/widget/RelativeLayout;

    .line 210
    .line 211
    const v0, 0x7f0a0fd9

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/widget/ImageView;

    .line 219
    .line 220
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->f0:Landroid/widget/ImageView;

    .line 221
    .line 222
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    const v0, 0x7f0a0fdc

    .line 226
    .line 227
    .line 228
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 233
    .line 234
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d0:Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 235
    .line 236
    const v0, 0x7f0a0fda

    .line 237
    .line 238
    .line 239
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroid/widget/TextView;

    .line 244
    .line 245
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e0:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->U(Z)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->q0(I)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 257
    .line 258
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string/jumbo v3, "color_nick_last_edit"

    .line 263
    .line 264
    .line 265
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    const/16 v3, 0x8

    .line 274
    .line 275
    if-eqz v1, :cond_1

    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->c0:Landroid/widget/RelativeLayout;

    .line 278
    .line 279
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_2

    .line 288
    .line 289
    const-string/jumbo v1, "showing last nick and clear saved color nick."

    .line 290
    .line 291
    .line 292
    new-array v4, v2, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string/jumbo v4, "ColorNick"

    .line 299
    .line 300
    .line 301
    const/4 v5, 0x2

    .line 302
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->c0:Landroid/widget/RelativeLayout;

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    new-instance v1, Lcom/tencent/mobileqq/text/c;

    .line 311
    .line 312
    const/16 v2, 0x10

    .line 313
    .line 314
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/text/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/tencent/mobileqq/text/c;->m()Landroid/text/SpannableString;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d0:Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 322
    .line 323
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 327
    .line 328
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d0:Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 329
    .line 330
    iget v4, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->H:I

    .line 331
    .line 332
    const/4 v5, 0x1

    .line 333
    invoke-static {v1, v2, v0, v4, v5}, Lcom/tencent/mobileqq/vas/g;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Landroid/text/Spannable;IZ)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->r0(Z)V

    .line 337
    .line 338
    .line 339
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 340
    .line 341
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 342
    .line 343
    if-eqz v1, :cond_3

    .line 344
    .line 345
    check-cast v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 346
    .line 347
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->s0:Lcom/tencent/mobileqq/widget/ClearableEditText$d;

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ClearableEditText;->setTextClearedListener(Lcom/tencent/mobileqq/widget/ClearableEditText$d;)V

    .line 350
    .line 351
    .line 352
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->W()V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->V:Landroid/widget/ImageView;

    .line 356
    .line 357
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->o0()V

    .line 361
    .line 362
    .line 363
    goto :goto_1

    .line 364
    :cond_4
    const/4 v0, 0x0

    .line 365
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->Q(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_5

    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 377
    .line 378
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 387
    .line 388
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 393
    .line 394
    .line 395
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->X()V

    .line 396
    .line 397
    .line 398
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 399
    .line 400
    const-string/jumbo v3, "dc00899"

    .line 401
    .line 402
    .line 403
    const-string/jumbo v4, "Grp_set"

    .line 404
    .line 405
    .line 406
    const-string/jumbo v5, ""

    .line 407
    .line 408
    .line 409
    const-string/jumbo v6, "nickname edit"

    .line 410
    .line 411
    .line 412
    const-string/jumbo v7, "nickname edit_exp"

    .line 413
    .line 414
    .line 415
    const/4 v8, 0x0

    .line 416
    const/4 v9, 0x0

    .line 417
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    const-string/jumbo v11, ""

    .line 424
    .line 425
    .line 426
    const-string/jumbo v12, ""

    .line 427
    .line 428
    .line 429
    const-string/jumbo v13, ""

    .line 430
    .line 431
    .line 432
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-void
.end method

.method public a()Landroid/view/View$OnClickListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public b(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->j0()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->l0()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->m0()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public c(Landroid/view/ViewGroup;Landroid/widget/EditText;Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "EditTroopMemberNickService"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v2, 0x11

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    move-object v4, p1

    .line 20
    move-object v5, p2

    .line 21
    move-object v6, p3

    .line 22
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->h:Landroid/view/View;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const v1, 0x7f0d1fa2

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    :try_start_0
    invoke-virtual {p2, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->Y()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    const-string/jumbo p1, "initUI error! root or viewExpand is null!"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, "initUI excption"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->M()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public delete()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/text/TextUtils;->backspace(Landroid/widget/EditText;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e()Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public emoticonMall()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    :cond_0
    return-void
.end method

.method public f(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    move-result-object p1

    .line 17
    check-cast p1, Landroid/content/Intent;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "count_type"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "default_text"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->G:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "default_nick_id"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->H:I

    .line 45
    .line 46
    const-string/jumbo v0, "troopUin"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, "uin"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->K:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v0, "from"

    .line 65
    .line 66
    .line 67
    const/4 v2, -0x1

    .line 68
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->I:I

    .line 73
    .line 74
    const-string/jumbo v0, "edit_action"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->L:I

    .line 82
    .line 83
    const-string/jumbo v0, "auto_remark"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->m:Z

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->K:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->K:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->G:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_MEMBER_INFO_HANDLER:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/tencent/mobileqq/troop/api/handler/f;

    .line 139
    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->K:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/handler/f;->A(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    const/4 v0, 0x1

    .line 148
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->C:Z

    .line 149
    .line 150
    :cond_2
    return-object p1
.end method

.method public g(Lcom/tencent/mobileqq/troop/activity/editinfo/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->f:Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->o0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->A0:Lcom/tencent/mobileqq/apollo/handler/c;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public h()Landroid/widget/TextView$OnEditorActionListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView$OnEditorActionListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$f;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$f;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/g;->h(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/vas/g;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/g;->e:Lcom/tencent/mobileqq/vas/g$f;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->x0:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/g$f;->a(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->b0:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    const v3, 0x186a1

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->P()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/g;->h(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/vas/g;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v9, p1, Lcom/tencent/mobileqq/vas/g;->e:Lcom/tencent/mobileqq/vas/g$f;

    .line 68
    .line 69
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->init(Lcom/tencent/common/app/business/BaseQQAppInterface;ILandroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;ZLcom/tencent/mobileqq/emoticonview/EmoticonListProvider;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    const-string/jumbo p1, "MSG_TYPE_CLEAR_COLOR_NICK. saveColorNick"

    .line 80
    .line 81
    .line 82
    new-array v1, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v1, "ColorNick"

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->r0(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->V()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->T()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->b0:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setSecondTabInited(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->b0:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 114
    .line 115
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->switchTabMode(I)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 119
    return p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i()Lcom/tencent/mobileqq/widget/navbar/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/widget/navbar/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$e;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$e;-><init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method protected i0()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "group_nickname"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "group_nickname_8"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, ""

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const-string/jumbo v9, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v10, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v11, ""

    .line 41
    .line 42
    .line 43
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "ColorNick"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "onBackEvent. save colorNick"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->r0(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->f:Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->onFinish()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected j0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "[onDestroy] "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "EditTroopMemberNickService"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->p0()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->o0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->A0:Lcom/tencent/mobileqq/apollo/handler/c;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->l0:Landroid/os/Handler;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->b0:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->onDestory()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->z0:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/g;->h(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/vas/g;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/g;->f:Landroid/os/Handler;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->n0:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;->detachView()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method protected l0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->n0:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;->pause()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected m0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->k0:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->j()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->n0:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;->resume()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x19

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-ne p1, v1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->v0()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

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
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a0fd2

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "2"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "1"

    .line 35
    .line 36
    .line 37
    if-ne v0, v1, :cond_3

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->y0:I

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    move-object v12, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v12, v3

    .line 47
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->q0:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iput v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->r0:I

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->f:Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->hideInputMethod()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J(I)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string/jumbo v5, "group_nickname"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "group_nickname_6"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, ""

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const-string/jumbo v11, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v13, ""

    .line 84
    .line 85
    .line 86
    invoke-static/range {v4 .. v13}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_3
    const v1, 0x7f0a0fd5

    .line 92
    .line 93
    .line 94
    if-ne v0, v1, :cond_6

    .line 95
    .line 96
    iget v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->y0:I

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    if-ne v0, v1, :cond_4

    .line 100
    .line 101
    move-object v12, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v12, v3

    .line 104
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->q0:Z

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iput v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->r0:I

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->f:Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->hideInputMethod()V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J(I)V

    .line 117
    .line 118
    .line 119
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string/jumbo v5, "group_nickname"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, "group_nickname_5"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, ""

    .line 132
    .line 133
    .line 134
    const/4 v8, 0x1

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const-string/jumbo v11, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v13, ""

    .line 141
    .line 142
    .line 143
    invoke-static/range {v4 .. v13}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    const v1, 0x7f0a0fdf

    .line 148
    .line 149
    .line 150
    if-ne v0, v1, :cond_7

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->e:Landroid/content/Context;

    .line 153
    .line 154
    const-string/jumbo v3, "mvip.g.a.qnc_kt"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v4, "CJCLUBT"

    .line 158
    .line 159
    .line 160
    const/4 v5, -0x1

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x1

    .line 163
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->openH5Pay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string/jumbo v2, "group_nickname"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, "group_nickname_3"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, ""

    .line 179
    .line 180
    .line 181
    const/4 v5, 0x1

    .line 182
    const/4 v7, 0x0

    .line 183
    const-string/jumbo v8, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v9, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v10, ""

    .line 190
    .line 191
    .line 192
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    const v1, 0x7f0a0fd9

    .line 197
    .line 198
    .line 199
    const/16 v2, 0x8

    .line 200
    .line 201
    if-ne v0, v1, :cond_8

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->c0:Landroid/widget/RelativeLayout;

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    const v1, 0x7f0a0fda

    .line 210
    .line 211
    .line 212
    if-ne v0, v1, :cond_9

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d0:Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Lcom/tencent/mobileqq/text/c;

    .line 225
    .line 226
    const/16 v3, 0x20

    .line 227
    .line 228
    invoke-direct {v1, v0, v3}, Lcom/tencent/mobileqq/text/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/tencent/mobileqq/text/c;->m()Landroid/text/SpannableString;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 241
    .line 242
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 243
    .line 244
    invoke-static {v1, v3, v0}, Lcom/tencent/mobileqq/vas/g;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Landroid/text/Spannable;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->c0:Landroid/widget/RelativeLayout;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    :cond_9
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public onHidePopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    :cond_0
    return-void
.end method

.method public onLongClick(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public onShowPopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onTextChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 18
    .line 19
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->l()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method r0(Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ColorNick"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "saveColorNick. clear = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string/jumbo v0, "color_nick_last_edit"

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 55
    .line 56
    .line 57
    :cond_1
    if-nez p1, :cond_3

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->Q(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$p;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->u0:Z

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->G:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    const-string/jumbo p1, "saveColorNick. save currentText!"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method

.method public send()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    instance-of v1, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->u0:Z

    .line 4
    instance-of v1, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    if-eqz v1, :cond_2

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 6
    iget v1, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v2

    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    invoke-static {p1}, Lcom/tencent/mobileqq/text/TextUtils;->getColorNickSysEmoticonString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v0, v1, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    .line 11
    :cond_2
    instance-of v1, p1, Lcom/tencent/mobileqq/emoticonview/ISmallEmoticonInfo;

    if-eqz v1, :cond_3

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/ISmallEmoticonInfo;

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/vas/g;->c(Lcom/tencent/mobileqq/emoticonview/ISmallEmoticonInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/EditText;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setting()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    :cond_0
    return-void
.end method
