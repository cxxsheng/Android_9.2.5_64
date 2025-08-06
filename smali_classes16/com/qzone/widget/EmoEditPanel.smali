.class public Lcom/qzone/widget/EmoEditPanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/EmoEditPanel$ag;,
        Lcom/qzone/widget/EmoEditPanel$am;,
        Lcom/qzone/widget/EmoEditPanel$al;,
        Lcom/qzone/widget/EmoEditPanel$ak;,
        Lcom/qzone/widget/EmoEditPanel$ah;,
        Lcom/qzone/widget/EmoEditPanel$aj;,
        Lcom/qzone/widget/EmoEditPanel$ai;
    }
.end annotation


# static fields
.field public static D1:Lcom/qzone/widget/EmoEditPanel$al;


# instance fields
.field private A0:Z

.field private A1:Ljava/lang/String;

.field private B0:Landroid/app/Activity;

.field private B1:I

.field private C:Landroid/view/View;

.field private C0:Landroid/os/Handler;

.field private C1:Lcom/qzone/widget/EmoEditPanel$am;

.field private D:Landroid/view/ViewGroup;

.field private D0:Lcom/qzone/widget/util/d;

.field private E:Landroid/widget/RelativeLayout;

.field public E0:Z

.field private F:Lcom/qzone/widget/CaptureEditText;

.field private F0:Z

.field private G:Landroid/widget/TextView;

.field private G0:Z

.field private H:Landroid/widget/ImageView;

.field private H0:Z

.field private I:Landroid/widget/Button;

.field private I0:Ljava/lang/String;

.field private J:Landroid/widget/CheckBox;

.field private J0:Z

.field private K:Landroid/widget/ImageView;

.field private K0:Z

.field private L:Landroid/view/View;

.field private L0:I

.field private M:Lcom/qzone/widget/QZoneCheckBox;

.field private M0:I

.field private N:Lcom/qzone/widget/QZoneCheckBox;

.field private N0:Lcom/qzone/business/qboss/QbossAdvDesc;

.field private O0:Lcom/qzone/business/qboss/QbossAdvDesc;

.field private P:Landroid/widget/LinearLayout;

.field private P0:Landroid/widget/ImageView;

.field private Q:Landroid/widget/ImageView;

.field private Q0:Ljava/lang/String;

.field private R:Landroid/widget/TextView;

.field private R0:Landroid/widget/ImageView;

.field private S:Landroid/widget/LinearLayout;

.field private S0:Landroid/widget/ImageView;

.field public T:Lcom/qzone/widget/RapidCommentEmoView;

.field private T0:Landroid/widget/LinearLayout;

.field private U:Lcom/qzone/widget/RedDotImageView;

.field private U0:Landroid/widget/CheckBox;

.field private V:Lcom/qzone/widget/RedDotImageView;

.field private V0:Landroid/widget/TextView;

.field private W:Landroid/widget/TextView;

.field private W0:Landroid/widget/ImageView;

.field private X0:Z

.field private Y0:Lcom/qzone/business/qboss/QbossAdvDesc;

.field private Z0:Ljava/lang/String;

.field private a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

.field private a1:I

.field private b0:Landroid/widget/LinearLayout;

.field private b1:Ljava/lang/String;

.field private c0:Landroid/widget/LinearLayout;

.field private c1:I

.field private d:Z

.field private d0:Landroid/widget/ImageView;

.field private d1:I

.field private e:Z

.field private e0:Landroid/widget/LinearLayout;

.field private e1:Z

.field private f:Z

.field private f0:Landroid/widget/ImageView;

.field private f1:Landroid/content/SharedPreferences;

.field private g0:Landroid/widget/LinearLayout;

.field private g1:I

.field private h:Z

.field private h0:Landroid/widget/ImageView;

.field public h1:Ljava/lang/String;

.field private i:I

.field private i0:Landroid/widget/LinearLayout;

.field private i1:Landroid/view/View$OnClickListener;

.field private j0:Landroid/view/View;

.field private j1:Landroid/view/animation/Animation$AnimationListener;

.field private k0:Landroid/view/View;

.field private k1:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

.field private l0:I

.field l1:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

.field private m:Z

.field private m0:I

.field private m1:Landroid/view/View$OnClickListener;

.field private n0:I

.field private final n1:Landroid/view/View$OnClickListener;

.field private o0:I

.field private o1:Landroid/view/View$OnClickListener;

.field private p0:I

.field private p1:Z

.field private q0:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

.field private q1:Landroid/view/View$OnClickListener;

.field private r0:Z

.field private r1:Landroid/view/View$OnClickListener;

.field private s0:Lcom/qzone/widget/ExtendGridView;

.field private s1:Landroid/view/View$OnClickListener;

.field private t0:Lcom/qzone/widget/EmoEditPanel$ag;

.field private t1:Landroid/view/View$OnClickListener;

.field private u0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/common/friend/business/model/Friend;",
            ">;"
        }
    .end annotation
.end field

.field private u1:Landroid/view/View$OnClickListener;

.field private v0:Lcom/qzone/widget/EmoEditPanel$ai;

.field private v1:I

.field private w0:Lcom/qzone/widget/EmoEditPanel$ak;

.field private w1:I

.field private x0:Lcom/qzone/widget/EmoEditPanel$ah;

.field private x1:Ljava/lang/String;

.field private y0:I

.field private y1:I

.field protected z0:Lm5/a;

.field private z1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/qzone/widget/EmoEditPanel;->d:Z

    .line 3
    iput-boolean p1, p0, Lcom/qzone/widget/EmoEditPanel;->e:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->f:Z

    .line 5
    iput v0, p0, Lcom/qzone/widget/EmoEditPanel;->i:I

    .line 6
    iput-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->m:Z

    .line 7
    iput-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->r0:Z

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->u0:Ljava/util/List;

    .line 9
    new-instance v1, Lm5/a;

    invoke-direct {v1}, Lm5/a;-><init>()V

    iput-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->z0:Lm5/a;

    .line 10
    iput-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->A0:Z

    .line 11
    iput-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->E0:Z

    .line 12
    iput-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->F0:Z

    .line 13
    iput-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->G0:Z

    .line 14
    iput-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->H0:Z

    .line 15
    iput-boolean p1, p0, Lcom/qzone/widget/EmoEditPanel;->J0:Z

    .line 16
    iput v0, p0, Lcom/qzone/widget/EmoEditPanel;->L0:I

    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->M0:I

    .line 18
    iput-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->X0:Z

    .line 19
    iput v0, p0, Lcom/qzone/widget/EmoEditPanel;->a1:I

    .line 20
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->c1:I

    .line 21
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v1

    const-string/jumbo v2, "CommentMaxInputCnt"

    const/16 v3, 0x258

    const-string/jumbo v4, "QZoneSetting"

    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/qzone/widget/EmoEditPanel;->d1:I

    .line 22
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$a;

    invoke-direct {v1, p0}, Lcom/qzone/widget/EmoEditPanel$a;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->i1:Landroid/view/View$OnClickListener;

    .line 23
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$b;

    invoke-direct {v1, p0}, Lcom/qzone/widget/EmoEditPanel$b;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->j1:Landroid/view/animation/Animation$AnimationListener;

    .line 24
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$i;

    invoke-direct {v1, p0}, Lcom/qzone/widget/EmoEditPanel$i;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->l1:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 25
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$j;

    invoke-direct {v1, p0}, Lcom/qzone/widget/EmoEditPanel$j;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->m1:Landroid/view/View$OnClickListener;

    .line 26
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$u;

    invoke-direct {v1, p0}, Lcom/qzone/widget/EmoEditPanel$u;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->n1:Landroid/view/View$OnClickListener;

    .line 27
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$v;

    invoke-direct {v1, p0}, Lcom/qzone/widget/EmoEditPanel$v;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->o1:Landroid/view/View$OnClickListener;

    .line 28
    iput-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->p1:Z

    .line 29
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$w;

    invoke-direct {v1, p0}, Lcom/qzone/widget/EmoEditPanel$w;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->q1:Landroid/view/View$OnClickListener;

    .line 30
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$x;

    invoke-direct {v1, p0}, Lcom/qzone/widget/EmoEditPanel$x;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->r1:Landroid/view/View$OnClickListener;

    .line 31
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$z;

    invoke-direct {v1, p0}, Lcom/qzone/widget/EmoEditPanel$z;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->s1:Landroid/view/View$OnClickListener;

    .line 32
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$aa;

    invoke-direct {v1, p0}, Lcom/qzone/widget/EmoEditPanel$aa;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->t1:Landroid/view/View$OnClickListener;

    .line 33
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$ab;

    invoke-direct {v1, p0}, Lcom/qzone/widget/EmoEditPanel$ab;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->u1:Landroid/view/View$OnClickListener;

    .line 34
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->v1:I

    .line 35
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->w1:I

    const-string/jumbo v1, ""

    .line 36
    iput-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->x1:Ljava/lang/String;

    .line 37
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->y1:I

    .line 38
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->z1:I

    .line 39
    iput-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->A1:Ljava/lang/String;

    .line 40
    iput v0, p0, Lcom/qzone/widget/EmoEditPanel;->B1:I

    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->C1:Lcom/qzone/widget/EmoEditPanel$am;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 42
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/qzone/widget/EmoEditPanel;->d:Z

    .line 44
    iput-boolean p1, p0, Lcom/qzone/widget/EmoEditPanel;->e:Z

    const/4 p2, 0x0

    .line 45
    iput-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->f:Z

    .line 46
    iput p2, p0, Lcom/qzone/widget/EmoEditPanel;->i:I

    .line 47
    iput-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->m:Z

    .line 48
    iput-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->r0:Z

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->u0:Ljava/util/List;

    .line 50
    new-instance v0, Lm5/a;

    invoke-direct {v0}, Lm5/a;-><init>()V

    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->z0:Lm5/a;

    .line 51
    iput-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->A0:Z

    .line 52
    iput-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->E0:Z

    .line 53
    iput-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->F0:Z

    .line 54
    iput-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->G0:Z

    .line 55
    iput-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->H0:Z

    .line 56
    iput-boolean p1, p0, Lcom/qzone/widget/EmoEditPanel;->J0:Z

    .line 57
    iput p2, p0, Lcom/qzone/widget/EmoEditPanel;->L0:I

    const/4 p1, -0x1

    .line 58
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->M0:I

    .line 59
    iput-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->X0:Z

    .line 60
    iput p2, p0, Lcom/qzone/widget/EmoEditPanel;->a1:I

    .line 61
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->c1:I

    .line 62
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "CommentMaxInputCnt"

    const/16 v2, 0x258

    const-string/jumbo v3, "QZoneSetting"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qzone/widget/EmoEditPanel;->d1:I

    .line 63
    new-instance v0, Lcom/qzone/widget/EmoEditPanel$a;

    invoke-direct {v0, p0}, Lcom/qzone/widget/EmoEditPanel$a;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->i1:Landroid/view/View$OnClickListener;

    .line 64
    new-instance v0, Lcom/qzone/widget/EmoEditPanel$b;

    invoke-direct {v0, p0}, Lcom/qzone/widget/EmoEditPanel$b;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->j1:Landroid/view/animation/Animation$AnimationListener;

    .line 65
    new-instance v0, Lcom/qzone/widget/EmoEditPanel$i;

    invoke-direct {v0, p0}, Lcom/qzone/widget/EmoEditPanel$i;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->l1:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 66
    new-instance v0, Lcom/qzone/widget/EmoEditPanel$j;

    invoke-direct {v0, p0}, Lcom/qzone/widget/EmoEditPanel$j;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->m1:Landroid/view/View$OnClickListener;

    .line 67
    new-instance v0, Lcom/qzone/widget/EmoEditPanel$u;

    invoke-direct {v0, p0}, Lcom/qzone/widget/EmoEditPanel$u;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->n1:Landroid/view/View$OnClickListener;

    .line 68
    new-instance v0, Lcom/qzone/widget/EmoEditPanel$v;

    invoke-direct {v0, p0}, Lcom/qzone/widget/EmoEditPanel$v;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->o1:Landroid/view/View$OnClickListener;

    .line 69
    iput-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->p1:Z

    .line 70
    new-instance v0, Lcom/qzone/widget/EmoEditPanel$w;

    invoke-direct {v0, p0}, Lcom/qzone/widget/EmoEditPanel$w;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->q1:Landroid/view/View$OnClickListener;

    .line 71
    new-instance v0, Lcom/qzone/widget/EmoEditPanel$x;

    invoke-direct {v0, p0}, Lcom/qzone/widget/EmoEditPanel$x;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->r1:Landroid/view/View$OnClickListener;

    .line 72
    new-instance v0, Lcom/qzone/widget/EmoEditPanel$z;

    invoke-direct {v0, p0}, Lcom/qzone/widget/EmoEditPanel$z;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->s1:Landroid/view/View$OnClickListener;

    .line 73
    new-instance v0, Lcom/qzone/widget/EmoEditPanel$aa;

    invoke-direct {v0, p0}, Lcom/qzone/widget/EmoEditPanel$aa;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->t1:Landroid/view/View$OnClickListener;

    .line 74
    new-instance v0, Lcom/qzone/widget/EmoEditPanel$ab;

    invoke-direct {v0, p0}, Lcom/qzone/widget/EmoEditPanel$ab;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->u1:Landroid/view/View$OnClickListener;

    .line 75
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->v1:I

    .line 76
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->w1:I

    const-string/jumbo v0, ""

    .line 77
    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->x1:Ljava/lang/String;

    .line 78
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->y1:I

    .line 79
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->z1:I

    .line 80
    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->A1:Ljava/lang/String;

    .line 81
    iput p2, p0, Lcom/qzone/widget/EmoEditPanel;->B1:I

    const/4 p1, 0x0

    .line 82
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->C1:Lcom/qzone/widget/EmoEditPanel$am;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 83
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 84
    iput-boolean p1, p0, Lcom/qzone/widget/EmoEditPanel;->d:Z

    .line 85
    iput-boolean p1, p0, Lcom/qzone/widget/EmoEditPanel;->e:Z

    const/4 p2, 0x0

    .line 86
    iput-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->f:Z

    .line 87
    iput p2, p0, Lcom/qzone/widget/EmoEditPanel;->i:I

    .line 88
    iput-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->m:Z

    .line 89
    iput-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->r0:Z

    .line 90
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->u0:Ljava/util/List;

    .line 91
    new-instance p3, Lm5/a;

    invoke-direct {p3}, Lm5/a;-><init>()V

    iput-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->z0:Lm5/a;

    .line 92
    iput-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->A0:Z

    .line 93
    iput-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->E0:Z

    .line 94
    iput-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->F0:Z

    .line 95
    iput-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->G0:Z

    .line 96
    iput-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->H0:Z

    .line 97
    iput-boolean p1, p0, Lcom/qzone/widget/EmoEditPanel;->J0:Z

    .line 98
    iput p2, p0, Lcom/qzone/widget/EmoEditPanel;->L0:I

    const/4 p1, -0x1

    .line 99
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->M0:I

    .line 100
    iput-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->X0:Z

    .line 101
    iput p2, p0, Lcom/qzone/widget/EmoEditPanel;->a1:I

    .line 102
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->c1:I

    .line 103
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p3

    const-string/jumbo v0, "CommentMaxInputCnt"

    const/16 v1, 0x258

    const-string/jumbo v2, "QZoneSetting"

    invoke-virtual {p3, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lcom/qzone/widget/EmoEditPanel;->d1:I

    .line 104
    new-instance p3, Lcom/qzone/widget/EmoEditPanel$a;

    invoke-direct {p3, p0}, Lcom/qzone/widget/EmoEditPanel$a;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->i1:Landroid/view/View$OnClickListener;

    .line 105
    new-instance p3, Lcom/qzone/widget/EmoEditPanel$b;

    invoke-direct {p3, p0}, Lcom/qzone/widget/EmoEditPanel$b;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->j1:Landroid/view/animation/Animation$AnimationListener;

    .line 106
    new-instance p3, Lcom/qzone/widget/EmoEditPanel$i;

    invoke-direct {p3, p0}, Lcom/qzone/widget/EmoEditPanel$i;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->l1:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 107
    new-instance p3, Lcom/qzone/widget/EmoEditPanel$j;

    invoke-direct {p3, p0}, Lcom/qzone/widget/EmoEditPanel$j;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->m1:Landroid/view/View$OnClickListener;

    .line 108
    new-instance p3, Lcom/qzone/widget/EmoEditPanel$u;

    invoke-direct {p3, p0}, Lcom/qzone/widget/EmoEditPanel$u;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->n1:Landroid/view/View$OnClickListener;

    .line 109
    new-instance p3, Lcom/qzone/widget/EmoEditPanel$v;

    invoke-direct {p3, p0}, Lcom/qzone/widget/EmoEditPanel$v;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->o1:Landroid/view/View$OnClickListener;

    .line 110
    iput-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->p1:Z

    .line 111
    new-instance p3, Lcom/qzone/widget/EmoEditPanel$w;

    invoke-direct {p3, p0}, Lcom/qzone/widget/EmoEditPanel$w;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->q1:Landroid/view/View$OnClickListener;

    .line 112
    new-instance p3, Lcom/qzone/widget/EmoEditPanel$x;

    invoke-direct {p3, p0}, Lcom/qzone/widget/EmoEditPanel$x;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->r1:Landroid/view/View$OnClickListener;

    .line 113
    new-instance p3, Lcom/qzone/widget/EmoEditPanel$z;

    invoke-direct {p3, p0}, Lcom/qzone/widget/EmoEditPanel$z;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->s1:Landroid/view/View$OnClickListener;

    .line 114
    new-instance p3, Lcom/qzone/widget/EmoEditPanel$aa;

    invoke-direct {p3, p0}, Lcom/qzone/widget/EmoEditPanel$aa;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->t1:Landroid/view/View$OnClickListener;

    .line 115
    new-instance p3, Lcom/qzone/widget/EmoEditPanel$ab;

    invoke-direct {p3, p0}, Lcom/qzone/widget/EmoEditPanel$ab;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    iput-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->u1:Landroid/view/View$OnClickListener;

    .line 116
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->v1:I

    .line 117
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->w1:I

    const-string/jumbo p3, ""

    .line 118
    iput-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->x1:Ljava/lang/String;

    .line 119
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->y1:I

    .line 120
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->z1:I

    .line 121
    iput-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->A1:Ljava/lang/String;

    .line 122
    iput p2, p0, Lcom/qzone/widget/EmoEditPanel;->B1:I

    const/4 p1, 0x0

    .line 123
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->C1:Lcom/qzone/widget/EmoEditPanel$am;

    return-void
.end method

.method static bridge synthetic A(Lcom/qzone/widget/EmoEditPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/EmoEditPanel;->l0:I

    .line 2
    .line 3
    return p0
.end method

.method private A0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->A0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string/jumbo v1, "please call initUI() first"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method static bridge synthetic B(Lcom/qzone/widget/EmoEditPanel;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method private B0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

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
    iget v0, p0, Lcom/qzone/widget/EmoEditPanel;->a1:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/qzone/widget/EmoEditPanel;->a1:I

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    return-object p1
.end method

.method static bridge synthetic C(Lcom/qzone/widget/EmoEditPanel;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private C0(Ljava/lang/CharSequence;I)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-le v1, p2, :cond_1

    .line 17
    .line 18
    move v1, p2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_0
    move v3, v2

    .line 25
    :goto_1
    if-ltz v1, :cond_3

    .line 26
    .line 27
    iget v4, p0, Lcom/qzone/widget/EmoEditPanel;->B1:I

    .line 28
    .line 29
    if-gt v3, v4, :cond_3

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x40

    .line 36
    .line 37
    if-ne v4, v5, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    add-int/lit8 v5, p2, 0x1

    .line 44
    .line 45
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct {p0, v4, v5}, Lcom/qzone/widget/EmoEditPanel;->v1(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    return v0
.end method

.method static bridge synthetic D(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/RedDotImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E(Lcom/qzone/widget/EmoEditPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/EmoEditPanel;->L0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic F(Lcom/qzone/widget/EmoEditPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/widget/EmoEditPanel;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic G(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/CaptureEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private G0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method static bridge synthetic H(Lcom/qzone/widget/EmoEditPanel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->M0:I

    .line 2
    .line 3
    return-void
.end method

.method private H1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->G0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->N0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/qzone/widget/EmoEditPanel;->m2(II)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic I(Lcom/qzone/widget/EmoEditPanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/EmoEditPanel;->e1:Z

    .line 2
    .line 3
    return-void
.end method

.method private I1(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "content"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v1, "emotion"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "count"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->L0()Landroid/widget/EditText;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->L0()Landroid/widget/EditText;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    if-lez v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v1, v0}, Lcom/qzone/widget/EmoEditPanel;->setLikeComment(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->H1()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "parseCancheAndSet: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "EmoEditPanel"

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    invoke-static {v1, v2, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method static bridge synthetic J(Lcom/qzone/widget/EmoEditPanel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->o0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic K(Lcom/qzone/widget/EmoEditPanel;Lcom/qzone/business/qboss/QbossAdvDesc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->N0:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 2
    .line 3
    return-void
.end method

.method private K1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->T:Lcom/qzone/widget/RapidCommentEmoView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->T:Lcom/qzone/widget/RapidCommentEmoView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneFontTabView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->k1:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->k1:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->b0:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->b0:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method static bridge synthetic L(Lcom/qzone/widget/EmoEditPanel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->m0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic M(Lcom/qzone/widget/EmoEditPanel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->n0:I

    .line 2
    .line 3
    return-void
.end method

.method private M0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p3, :cond_2

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "\u25a2x"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "\u2000|\u2000"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    new-instance v1, Landroid/text/SpannableString;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {v1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 52
    .line 53
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp18:I

    .line 54
    .line 55
    add-int v3, v2, p2

    .line 56
    .line 57
    invoke-virtual {p1, p2, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {v2, p1, v3}, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, p2}, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;->setPadding(II)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    const p1, 0x33ffffff

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const p1, 0x3303081a

    .line 84
    .line 85
    .line 86
    :goto_0
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 87
    .line 88
    invoke-direct {p2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 89
    .line 90
    .line 91
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp0_5:I

    .line 92
    .line 93
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp12:I

    .line 94
    .line 95
    invoke-virtual {p2, v0, v0, p1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;

    .line 99
    .line 100
    invoke-direct {p1, p2, v3}, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 101
    .line 102
    .line 103
    const/16 p2, 0x11

    .line 104
    .line 105
    invoke-virtual {v1, v2, v0, v3, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    add-int/lit8 v0, v0, -0x2

    .line 113
    .line 114
    add-int/lit8 v2, v0, 0x1

    .line 115
    .line 116
    invoke-virtual {v1, p1, v0, v2, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->a1:I

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_2
    :goto_1
    iput v0, p0, Lcom/qzone/widget/EmoEditPanel;->a1:I

    .line 127
    .line 128
    return-object p2
.end method

.method private M1()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->A1:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/qzone/widget/EmoEditPanel;->y1:I

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/widget/EmoEditPanel;->z1:I

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic N(Lcom/qzone/widget/EmoEditPanel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->Q0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private N0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/EmoEditPanel;->L0:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/qzone/widget/EmoEditPanel;->d1:I

    .line 7
    .line 8
    :goto_0
    return v0
.end method

.method private N1()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/qzone/widget/EmoEditPanel;->v1:I

    .line 3
    .line 4
    iput v0, p0, Lcom/qzone/widget/EmoEditPanel;->w1:I

    .line 5
    .line 6
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->x1:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic O(Lcom/qzone/widget/EmoEditPanel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->i:I

    .line 2
    .line 3
    return-void
.end method

.method private O0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/text/QQTextBuilder;->toPlainText()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private O1(Landroid/view/View;F)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic P(Lcom/qzone/widget/EmoEditPanel;Lcom/qzone/business/qboss/QbossAdvDesc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->O0:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Q(Lcom/qzone/widget/EmoEditPanel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->p0:I

    .line 2
    .line 3
    return-void
.end method

.method private Q1(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->I0:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v0, "<{@QzOnEaT@}>"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, -0x1

    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    add-int/lit8 v2, v0, 0xd

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, v2}, Lcom/qzone/widget/EmoEditPanel;->i2(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/widget/EmoEditPanel;->I1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method static bridge synthetic R(Lcom/qzone/widget/EmoEditPanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/EmoEditPanel;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method private R1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->N:Lcom/qzone/widget/QZoneCheckBox;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/qzone/widget/EmoEditPanel;->e1:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->P:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/qzone/widget/EmoEditPanel;->e1:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const v1, 0x7f126b3c

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const v1, 0x7f126b3d

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method static bridge synthetic S(Lcom/qzone/widget/EmoEditPanel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->l0:I

    .line 2
    .line 3
    return-void
.end method

.method private S1(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic T(Lcom/qzone/widget/EmoEditPanel;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/EmoEditPanel;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private T0(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->B0:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo v1, "contentIntentKey"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "imageListContentIntentKey"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "extraCacheKey"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "extraPrivateComment"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->y1()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {p0, p1, v1}, Lcom/qzone/widget/EmoEditPanel;->Y0(ZZ)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->B0:Landroid/app/Activity;

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->B0:Landroid/app/Activity;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method static bridge synthetic U(Lcom/qzone/widget/EmoEditPanel;Lcom/qzone/business/qboss/QbossAdvDesc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/EmoEditPanel;->m0(Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W(Lcom/qzone/widget/EmoEditPanel;Lcom/qzone/widget/RapidCommentExpressionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/EmoEditPanel;->w0(Lcom/qzone/widget/RapidCommentExpressionInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y(Lcom/qzone/widget/EmoEditPanel;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/EmoEditPanel;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Z(Lcom/qzone/widget/EmoEditPanel;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->G0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic a(Lcom/qzone/widget/EmoEditPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/widget/EmoEditPanel;->r0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic a0(Lcom/qzone/widget/EmoEditPanel;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->N0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/widget/EmoEditPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/EmoEditPanel;->M0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b0(Lcom/qzone/widget/EmoEditPanel;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->O0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneFontTabView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c0(Lcom/qzone/widget/EmoEditPanel;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/EmoEditPanel;->T0(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/QZoneCheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->N:Lcom/qzone/widget/QZoneCheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d0(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->e1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/widget/EmoEditPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/widget/EmoEditPanel;->p1:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e0(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e1()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/widget/EmoEditPanel;->P0:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lcom/qzone/widget/EmoEditPanel;->R0:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v4, 0x118

    .line 20
    .line 21
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    invoke-virtual {v1, v6}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v7, v0, Lcom/qzone/widget/EmoEditPanel;->R0:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v7, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/qzone/widget/EmoEditPanel;->V:Lcom/qzone/widget/RedDotImageView;

    .line 40
    .line 41
    const/16 v8, 0x50

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-boolean v1, v0, Lcom/qzone/widget/EmoEditPanel;->e:Z

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 55
    .line 56
    .line 57
    int-to-long v9, v8

    .line 58
    invoke-virtual {v1, v9, v10}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v6}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v9, v0, Lcom/qzone/widget/EmoEditPanel;->S0:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v9, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/qzone/widget/EmoEditPanel;->V:Lcom/qzone/widget/RedDotImageView;

    .line 70
    .line 71
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    move v1, v8

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v1, v7

    .line 77
    :goto_0
    add-int/2addr v1, v8

    .line 78
    new-instance v9, Landroid/view/animation/AlphaAnimation;

    .line 79
    .line 80
    invoke-direct {v9, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 84
    .line 85
    .line 86
    int-to-long v10, v1

    .line 87
    invoke-virtual {v9, v10, v11}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v6}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v10, v0, Lcom/qzone/widget/EmoEditPanel;->U0:Landroid/widget/CheckBox;

    .line 94
    .line 95
    invoke-virtual {v10, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 96
    .line 97
    .line 98
    iget-object v9, v0, Lcom/qzone/widget/EmoEditPanel;->M:Lcom/qzone/widget/QZoneCheckBox;

    .line 99
    .line 100
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    add-int/2addr v1, v8

    .line 104
    new-instance v9, Landroid/view/animation/AlphaAnimation;

    .line 105
    .line 106
    invoke-direct {v9, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 110
    .line 111
    .line 112
    int-to-long v10, v1

    .line 113
    invoke-virtual {v9, v10, v11}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v6}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v10, v0, Lcom/qzone/widget/EmoEditPanel;->V0:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {v10, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 122
    .line 123
    .line 124
    iget-object v9, v0, Lcom/qzone/widget/EmoEditPanel;->G:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v9, v0, Lcom/qzone/widget/EmoEditPanel;->H:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    add-int/2addr v1, v8

    .line 135
    new-instance v7, Landroid/view/animation/AnimationSet;

    .line 136
    .line 137
    invoke-direct {v7, v6}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 138
    .line 139
    .line 140
    new-instance v8, Landroid/view/animation/AlphaAnimation;

    .line 141
    .line 142
    invoke-direct {v8, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v8}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    .line 149
    .line 150
    const/high16 v10, 0x3f800000    # 1.0f

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    const/high16 v12, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x1

    .line 157
    const/high16 v15, 0x3f000000    # 0.5f

    .line 158
    .line 159
    const/16 v16, 0x1

    .line 160
    .line 161
    const/high16 v17, 0x3f000000    # 0.5f

    .line 162
    .line 163
    move-object v9, v2

    .line 164
    invoke-direct/range {v9 .. v17}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v4, v5}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 171
    .line 172
    .line 173
    int-to-long v1, v1

    .line 174
    invoke-virtual {v7, v1, v2}, Landroid/view/animation/AnimationSet;->setStartOffset(J)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v6}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Lcom/qzone/widget/EmoEditPanel;->P0:Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-virtual {v1, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lcom/qzone/widget/EmoEditPanel;->j1:Landroid/view/animation/Animation$AnimationListener;

    .line 186
    .line 187
    invoke-virtual {v7, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lcom/qzone/widget/EmoEditPanel;->P0:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    :cond_1
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/widget/EmoEditPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/widget/EmoEditPanel;->e1:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f0(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->R1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/widget/EmoEditPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/widget/EmoEditPanel;->X0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g0(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->k2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/util/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->D0:Lcom/qzone/widget/util/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h0(Lcom/qzone/widget/EmoEditPanel;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/EmoEditPanel;->m2(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic i(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->k1:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method private i0(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->u0:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->u0:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/qzone/common/friend/business/model/Friend;

    .line 36
    .line 37
    iget-object v3, v2, Lcom/qzone/common/friend/business/model/Friend;->mName:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-wide v4, v2, Lcom/qzone/common/friend/business/model/Friend;->mUin:J

    .line 47
    .line 48
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_3
    const-string/jumbo v4, "%"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "%25"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string/jumbo v4, ","

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "%2C"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string/jumbo v4, "%7D"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "}"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "@{uin:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-wide v6, v2, Lcom/qzone/common/friend/business/model/Friend;->mUin:J

    .line 100
    .line 101
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, ",nick:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "@"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v5, v2, Lcom/qzone/common/friend/business/model/Friend;->mName:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v5}, Lcom/qzone/common/activities/base/aj;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v2, v2, Lcom/qzone/common/friend/business/model/Friend;->mName:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_2

    .line 151
    .line 152
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_2

    .line 157
    .line 158
    invoke-static {v4, p1, v3}, Lcom/qzone/util/am;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_4
    :goto_1
    return-object p1
.end method

.method private i2(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/qzone/widget/EmoEditPanel;->B1:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->u0:Ljava/util/List;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->u0:Ljava/util/List;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    :goto_0
    const-string/jumbo v1, "@{uin:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string/jumbo v2, ","

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v3, -0x1

    .line 41
    if-eq v1, v3, :cond_6

    .line 42
    .line 43
    if-eq v0, v3, :cond_6

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x6

    .line 46
    .line 47
    if-ge v0, v1, :cond_2

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_2
    add-int/lit8 v4, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    const-wide/16 v5, 0x2711

    .line 62
    .line 63
    cmp-long v5, v0, v5

    .line 64
    .line 65
    if-gez v5, :cond_3

    .line 66
    .line 67
    move v0, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-string/jumbo v5, "nick:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const-string/jumbo v6, "}"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eq v5, v3, :cond_6

    .line 84
    .line 85
    if-eq v4, v3, :cond_6

    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x5

    .line 88
    .line 89
    if-ge v4, v5, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    add-int/lit8 v3, v4, 0x1

    .line 93
    .line 94
    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string/jumbo v5, "%2C"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string/jumbo v4, "%7D"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string/jumbo v4, "%25"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, "%"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v4, Lcom/qzone/common/friend/business/model/Friend;

    .line 123
    .line 124
    invoke-direct {v4}, Lcom/qzone/common/friend/business/model/Friend;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-wide v0, v4, Lcom/qzone/common/friend/business/model/Friend;->mUin:J

    .line 128
    .line 129
    iput-object v2, v4, Lcom/qzone/common/friend/business/model/Friend;->mName:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "@"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget v1, p0, Lcom/qzone/widget/EmoEditPanel;->B1:I

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-ge v1, v2, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    iget v0, p0, Lcom/qzone/widget/EmoEditPanel;->B1:I

    .line 163
    .line 164
    :goto_1
    iput v0, p0, Lcom/qzone/widget/EmoEditPanel;->B1:I

    .line 165
    .line 166
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->u0:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move v0, v3

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_6
    :goto_2
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/EmoEditPanel$ai;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->v0:Lcom/qzone/widget/EmoEditPanel$ai;

    .line 2
    .line 3
    return-object p0
.end method

.method private j1(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const-string/jumbo v0, "\u25a2"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v1, "\u2000"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method static bridge synthetic k(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/business/qboss/QbossAdvDesc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->Y0:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 2
    .line 3
    return-object p0
.end method

.method private k0(ZZZ)V
    .locals 10

    .line 1
    const v0, 0x7f0a5a4d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/widget/RapidCommentEmoView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->T:Lcom/qzone/widget/RapidCommentEmoView;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/widget/RapidCommentEmoView;->setIsActionPanel(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/widget/EmoEditPanel;->T:Lcom/qzone/widget/RapidCommentEmoView;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->B0:Landroid/app/Activity;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    iget-object v5, p0, Lcom/qzone/widget/EmoEditPanel;->l1:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 22
    .line 23
    iget-object v7, p0, Lcom/qzone/widget/EmoEditPanel;->m1:Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    move v6, p1

    .line 26
    move v8, p2

    .line 27
    move v9, p3

    .line 28
    invoke-virtual/range {v2 .. v9}, Lcom/qzone/widget/RapidCommentEmoView;->i(Landroid/content/Context;ZLcom/tencent/mobileqq/emoticonview/EmoticonCallback;ZLandroid/view/View$OnClickListener;ZZ)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 32
    .line 33
    const/4 p2, -0x1

    .line 34
    const/4 p3, -0x2

    .line 35
    invoke-direct {p1, p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->E:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->k0:Landroid/view/View;

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    iget-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->E:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->E:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    iget-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->T:Lcom/qzone/widget/RapidCommentEmoView;

    .line 57
    .line 58
    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->T:Lcom/qzone/widget/RapidCommentEmoView;

    .line 62
    .line 63
    const/16 p2, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private k2()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/widget/EmoEditPanel;->P0:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-object v1, v0, Lcom/qzone/widget/EmoEditPanel;->N0:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/qzone/widget/EmoEditPanel;->O0:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 12
    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lcom/qzone/widget/EmoEditPanel;->R0:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v2, v1, [I

    .line 21
    .line 22
    iget-object v3, v0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 25
    .line 26
    .line 27
    new-array v1, v1, [I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lcom/qzone/widget/EmoEditPanel;->P0:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    aget v2, v2, v4

    .line 42
    .line 43
    aget v1, v1, v4

    .line 44
    .line 45
    sub-int/2addr v2, v1

    .line 46
    const/high16 v1, 0x422c0000    # 43.0f

    .line 47
    .line 48
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sub-int/2addr v2, v1

    .line 53
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-int/2addr v2, v1

    .line 58
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/high16 v2, 0x41700000    # 15.0f

    .line 65
    .line 66
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-int/2addr v1, v2

    .line 71
    const/high16 v2, 0x43640000    # 228.0f

    .line 72
    .line 73
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sub-int/2addr v1, v2

    .line 78
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 79
    .line 80
    iget-object v1, v0, Lcom/qzone/widget/EmoEditPanel;->T0:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    iget-boolean v2, v0, Lcom/qzone/widget/EmoEditPanel;->K0:Z

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    move v2, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v2, v5

    .line 92
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lcom/qzone/widget/EmoEditPanel;->R0:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/high16 v8, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/high16 v10, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/4 v11, 0x1

    .line 114
    const/high16 v12, 0x3f000000    # 0.5f

    .line 115
    .line 116
    const/4 v13, 0x1

    .line 117
    const/high16 v14, 0x3f000000    # 0.5f

    .line 118
    .line 119
    move-object v6, v1

    .line 120
    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 121
    .line 122
    .line 123
    const-wide/16 v6, 0x118

    .line 124
    .line 125
    invoke-virtual {v1, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lcom/qzone/widget/EmoEditPanel;->R0:Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lcom/qzone/widget/EmoEditPanel;->V:Lcom/qzone/widget/RedDotImageView;

    .line 134
    .line 135
    const/16 v2, 0x50

    .line 136
    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    iget-boolean v8, v0, Lcom/qzone/widget/EmoEditPanel;->e:Z

    .line 140
    .line 141
    if-eqz v8, :cond_2

    .line 142
    .line 143
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lcom/qzone/widget/EmoEditPanel;->S0:Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    const/high16 v10, 0x3f800000    # 1.0f

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    const/high16 v12, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const/4 v13, 0x1

    .line 160
    const/high16 v14, 0x3f000000    # 0.5f

    .line 161
    .line 162
    const/4 v15, 0x1

    .line 163
    const/high16 v16, 0x3f000000    # 0.5f

    .line 164
    .line 165
    move-object v8, v1

    .line 166
    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 170
    .line 171
    .line 172
    int-to-long v8, v2

    .line 173
    invoke-virtual {v1, v8, v9}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 174
    .line 175
    .line 176
    iget-object v8, v0, Lcom/qzone/widget/EmoEditPanel;->S0:Landroid/widget/ImageView;

    .line 177
    .line 178
    invoke-virtual {v8, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 179
    .line 180
    .line 181
    const/16 v1, 0xa0

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    move v1, v2

    .line 185
    :goto_1
    iget-object v8, v0, Lcom/qzone/widget/EmoEditPanel;->M:Lcom/qzone/widget/QZoneCheckBox;

    .line 186
    .line 187
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v8, v0, Lcom/qzone/widget/EmoEditPanel;->U0:Landroid/widget/CheckBox;

    .line 191
    .line 192
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    new-instance v8, Landroid/view/animation/ScaleAnimation;

    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    const/high16 v11, 0x3f800000    # 1.0f

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    const/high16 v13, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const/4 v14, 0x1

    .line 204
    const/high16 v15, 0x3f000000    # 0.5f

    .line 205
    .line 206
    const/16 v16, 0x1

    .line 207
    .line 208
    const/high16 v17, 0x3f000000    # 0.5f

    .line 209
    .line 210
    move-object v9, v8

    .line 211
    invoke-direct/range {v9 .. v17}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 215
    .line 216
    .line 217
    int-to-long v9, v1

    .line 218
    invoke-virtual {v8, v9, v10}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 219
    .line 220
    .line 221
    iget-object v9, v0, Lcom/qzone/widget/EmoEditPanel;->U0:Landroid/widget/CheckBox;

    .line 222
    .line 223
    invoke-virtual {v9, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 224
    .line 225
    .line 226
    add-int/2addr v1, v2

    .line 227
    iget-object v8, v0, Lcom/qzone/widget/EmoEditPanel;->G:Landroid/widget/TextView;

    .line 228
    .line 229
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    iget-object v8, v0, Lcom/qzone/widget/EmoEditPanel;->V0:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    new-instance v8, Landroid/view/animation/ScaleAnimation;

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    move-object v9, v8

    .line 241
    invoke-direct/range {v9 .. v17}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 245
    .line 246
    .line 247
    int-to-long v9, v1

    .line 248
    invoke-virtual {v8, v9, v10}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 249
    .line 250
    .line 251
    iget-object v9, v0, Lcom/qzone/widget/EmoEditPanel;->V0:Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-virtual {v9, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 254
    .line 255
    .line 256
    add-int/2addr v1, v2

    .line 257
    iget-object v8, v0, Lcom/qzone/widget/EmoEditPanel;->H:Landroid/widget/ImageView;

    .line 258
    .line 259
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    iget-object v3, v0, Lcom/qzone/widget/EmoEditPanel;->W0:Landroid/widget/ImageView;

    .line 263
    .line 264
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    new-instance v3, Landroid/view/animation/ScaleAnimation;

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    const/high16 v10, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    const/high16 v12, 0x3f800000    # 1.0f

    .line 274
    .line 275
    const/4 v13, 0x1

    .line 276
    const/high16 v14, 0x3f000000    # 0.5f

    .line 277
    .line 278
    const/4 v15, 0x1

    .line 279
    const/high16 v16, 0x3f000000    # 0.5f

    .line 280
    .line 281
    move-object v8, v3

    .line 282
    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 286
    .line 287
    .line 288
    int-to-long v8, v1

    .line 289
    invoke-virtual {v3, v8, v9}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 290
    .line 291
    .line 292
    iget-object v8, v0, Lcom/qzone/widget/EmoEditPanel;->W0:Landroid/widget/ImageView;

    .line 293
    .line 294
    invoke-virtual {v8, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 295
    .line 296
    .line 297
    add-int/2addr v1, v2

    .line 298
    iget-object v2, v0, Lcom/qzone/widget/EmoEditPanel;->P0:Landroid/widget/ImageView;

    .line 299
    .line 300
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v0, Lcom/qzone/widget/EmoEditPanel;->P0:Landroid/widget/ImageView;

    .line 304
    .line 305
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_3

    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    goto :goto_2

    .line 317
    :cond_3
    iget-object v3, v0, Lcom/qzone/widget/EmoEditPanel;->i1:Landroid/view/View$OnClickListener;

    .line 318
    .line 319
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v0, Lcom/qzone/widget/EmoEditPanel;->P0:Landroid/widget/ImageView;

    .line 323
    .line 324
    iget-object v3, v0, Lcom/qzone/widget/EmoEditPanel;->N0:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 325
    .line 326
    if-eqz v3, :cond_4

    .line 327
    .line 328
    move v4, v5

    .line 329
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v0, Lcom/qzone/widget/EmoEditPanel;->P0:Landroid/widget/ImageView;

    .line 337
    .line 338
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 339
    .line 340
    .line 341
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    .line 342
    .line 343
    const/4 v9, 0x0

    .line 344
    const/high16 v10, 0x3f800000    # 1.0f

    .line 345
    .line 346
    const/4 v11, 0x0

    .line 347
    const/high16 v12, 0x3f800000    # 1.0f

    .line 348
    .line 349
    const/4 v13, 0x1

    .line 350
    const/high16 v14, 0x3f000000    # 0.5f

    .line 351
    .line 352
    const/4 v15, 0x1

    .line 353
    const/high16 v16, 0x3f000000    # 0.5f

    .line 354
    .line 355
    move-object v8, v2

    .line 356
    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 360
    .line 361
    .line 362
    int-to-long v3, v1

    .line 363
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v0, Lcom/qzone/widget/EmoEditPanel;->P0:Landroid/widget/ImageView;

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->INSTANCE:Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;

    .line 372
    .line 373
    new-instance v2, Lcom/qzone/widget/EmoEditPanel$14;

    .line 374
    .line 375
    invoke-direct {v2, v0}, Lcom/qzone/widget/EmoEditPanel$14;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->execJob(Ljava/lang/Runnable;)V

    .line 379
    .line 380
    .line 381
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$15;

    .line 382
    .line 383
    invoke-direct {v1, v0}, Lcom/qzone/widget/EmoEditPanel$15;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 384
    .line 385
    .line 386
    const-wide/16 v2, 0xa64

    .line 387
    .line 388
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 389
    .line 390
    .line 391
    :cond_5
    return-void
.end method

.method static bridge synthetic l(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/business/qboss/QbossAdvDesc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->N0:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 2
    .line 3
    return-object p0
.end method

.method private l0(Landroid/app/Activity;IZZ)V
    .locals 7

    .line 1
    new-instance v6, Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    move-object v0, v6

    .line 15
    move-object v1, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/qzone/common/activities/base/QZoneFontTabView;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/widget/EditText;J)V

    .line 17
    .line 18
    .line 19
    iput-object v6, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {v6, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneFontTabView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->E:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 37
    .line 38
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    const/4 v4, -0x2

    .line 42
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-lez p2, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lcom/qzone/common/activities/base/QZoneFontTabView;->setSelectFontId(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->B1()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p2, v0, p4}, Lcom/qzone/common/activities/base/QZoneFontTabView;->f(ZZ)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 65
    .line 66
    new-instance p4, Lcom/qzone/widget/EmoEditPanel$c;

    .line 67
    .line 68
    invoke-direct {p4, p0}, Lcom/qzone/widget/EmoEditPanel$c;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p4}, Lcom/qzone/common/activities/base/QZoneFontTabView;->setFontItemClickListener(Lcom/qzone/common/activities/base/QZoneFontPanel$e;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/publish/service/PersonalFontService;->K()Lcom/qzone/publish/service/PersonalFontService;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lcom/qzone/publish/service/PersonalFontService;->M()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_2

    .line 83
    .line 84
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 85
    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    iget-object p2, p2, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 89
    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->d0(Z)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget-object p1, p1, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    new-instance p2, Lcom/qzone/widget/EmoEditPanel$d;

    .line 104
    .line 105
    invoke-direct {p2, p0, p3}, Lcom/qzone/widget/EmoEditPanel$d;-><init>(Lcom/qzone/widget/EmoEditPanel;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setReportCallback(Lcom/qzone/common/activities/base/QZoneFontPanel$f;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->D1()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/QZoneFontTabView;->h()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 123
    .line 124
    new-instance p2, Lcom/qzone/widget/EmoEditPanel$f;

    .line 125
    .line 126
    invoke-direct {p2, p0}, Lcom/qzone/widget/EmoEditPanel$f;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/QZoneFontTabView;->setSuperFontItemClickListener(Lcom/qzone/common/activities/base/QZoneSuperFontPanel$c;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->C1()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/QZoneFontTabView;->g()V

    .line 141
    .line 142
    .line 143
    :cond_5
    return-void
.end method

.method private l1()V
    .locals 2

    .line 1
    const-string/jumbo v0, "EmoWindowHeight"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/qzone/widget/EmoEditPanel;->m0:I

    .line 10
    .line 11
    const-string/jumbo v0, "FontPanelHeight"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/qzone/widget/EmoEditPanel;->n0:I

    .line 19
    .line 20
    const-string/jumbo v0, "BarragePanelHeight"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/qzone/widget/EmoEditPanel;->o0:I

    .line 28
    .line 29
    const-string/jumbo v0, "SharePanelHeight"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/qzone/widget/EmoEditPanel;->p0:I

    .line 37
    .line 38
    return-void
.end method

.method private l2(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->F0()Lm5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm5/a;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->u0:Ljava/util/List;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->q0()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, v0

    .line 37
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->F0()Lm5/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->K0()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2, v1, p1}, Lm5/a;->j(Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic m(Lcom/qzone/widget/EmoEditPanel;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->B0:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private m0(Lcom/qzone/business/qboss/QbossAdvDesc;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->P0:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/aoi/sola/20190924213435_svUJcaCyIZ.png"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/aoi/sola/20190924213435_eiEc6zwDkg.png"

    .line 29
    .line 30
    .line 31
    :goto_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/qzone/business/qboss/QbossAdvDesc;->res_data:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "link"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->Q0:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$10;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/qzone/widget/EmoEditPanel$10;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->P0:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 73
    .line 74
    const/high16 v0, 0x43640000    # 228.0f

    .line 75
    .line 76
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/high16 v1, 0x422c0000    # 43.0f

    .line 81
    .line 82
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->P0:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->P0:Landroid/widget/ImageView;

    .line 95
    .line 96
    const/16 v0, 0x8

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method private m1(Lcom/qzone/business/qboss/QbossAdvDesc;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->INSTANCE:Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$9;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/qzone/widget/EmoEditPanel$9;-><init>(Lcom/qzone/widget/EmoEditPanel;Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->execJob(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private m2(II)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->W:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-gt p1, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v2

    .line 11
    :goto_0
    return v1

    .line 12
    :cond_1
    add-int/lit8 v3, p2, -0xa

    .line 13
    .line 14
    if-ge p1, v3, :cond_2

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    if-gt p1, p2, :cond_3

    .line 23
    .line 24
    const v3, -0xb83260

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->W:Landroid/widget/TextView;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const v4, 0x7f124a1c

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sub-int/2addr p2, p1

    .line 48
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const p1, 0x7f124a1d

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->W:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_3
    const v1, -0xaab9

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->W:Landroid/widget/TextView;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const v3, 0x7f124a1a

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    sub-int/2addr p1, p2

    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const p1, 0x7f124a1e

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->W:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    return v2
.end method

.method static bridge synthetic n(Lcom/qzone/widget/EmoEditPanel;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->P0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private n1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->B0:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->D:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->B0:Landroid/app/Activity;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/widget/EmoEditPanel;->D:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->f()Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->q0:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->e()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/qzone/widget/EmoEditPanel;->l0:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->q0:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

    .line 32
    .line 33
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$af;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/qzone/widget/EmoEditPanel$af;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->i(Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$a;)Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic o(Lcom/qzone/widget/EmoEditPanel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->Q0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/EmoEditPanel$ag;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->t0:Lcom/qzone/widget/EmoEditPanel$ag;

    .line 2
    .line 3
    return-object p0
.end method

.method private p0(Landroid/view/ViewGroup;ILcom/qzone/widget/EmoEditPanel$aj;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-lez p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/qzone/widget/EmoEditPanel;->o0(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2, p2}, Landroid/view/View;->measure(II)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/qzone/widget/EmoEditPanel$r;

    .line 15
    .line 16
    invoke-direct {p2, p0, p1, p3}, Lcom/qzone/widget/EmoEditPanel$r;-><init>(Lcom/qzone/widget/EmoEditPanel;Landroid/view/ViewGroup;Lcom/qzone/widget/EmoEditPanel$aj;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method static bridge synthetic q(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/ExtendGridView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->s0:Lcom/qzone/widget/ExtendGridView;

    .line 2
    .line 3
    return-object p0
.end method

.method private q0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->u0:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/common/activities/base/aj;->d(Ljava/util/List;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static bridge synthetic r(Lcom/qzone/widget/EmoEditPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/EmoEditPanel;->a1:I

    .line 2
    .line 3
    return p0
.end method

.method private r0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->u0:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private r1()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/widget/EmoEditPanel;->y1:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/widget/EmoEditPanel;->z1:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->A1:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method static bridge synthetic s(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/EmoEditPanel$ah;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->x0:Lcom/qzone/widget/EmoEditPanel$ah;

    .line 2
    .line 3
    return-object p0
.end method

.method private s1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method static bridge synthetic t(Lcom/qzone/widget/EmoEditPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/EmoEditPanel;->i:I

    .line 2
    .line 3
    return p0
.end method

.method private t0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1, p1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    iput v1, p0, Lcom/qzone/widget/EmoEditPanel;->a1:I

    .line 12
    .line 13
    iput v1, p0, Lcom/qzone/widget/EmoEditPanel;->c1:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->b1:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic u(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/business/qboss/QbossAdvDesc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->O0:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/qzone/widget/EmoEditPanel;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->f1:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object p0
.end method

.method private v1(Ljava/lang/String;Z)Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->r1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_4

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->u0:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, v0, :cond_4

    .line 20
    .line 21
    iget-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->u0:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/qzone/common/friend/business/model/Friend;

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget-object v4, v3, Lcom/qzone/common/friend/business/model/Friend;->mName:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "@"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v6, v3, Lcom/qzone/common/friend/business/model/Friend;->mName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v3, v3, Lcom/qzone/common/friend/business/model/Friend;->mName:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, " "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    :cond_1
    if-eqz p2, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->u0:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_2
    const/4 p1, 0x1

    .line 100
    return p1

    .line 101
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    return v1
.end method

.method static bridge synthetic w(Lcom/qzone/widget/EmoEditPanel;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->Q:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private w0(Lcom/qzone/widget/RapidCommentExpressionInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$l;

    .line 9
    .line 10
    const-string/jumbo v2, "Normal_HandlerThread"

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, p0, v2, p1}, Lcom/qzone/widget/EmoEditPanel$l;-><init>(Lcom/qzone/widget/EmoEditPanel;Landroid/os/Looper;Lcom/qzone/widget/RapidCommentExpressionInfo;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/qzone/widget/EmoEditPanel$k;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, p0, v1}, Lcom/qzone/widget/EmoEditPanel$k;-><init>(Lcom/qzone/widget/EmoEditPanel;Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private w1()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->s1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->SYS_EMOTICON_SYMBOL:[Ljava/lang/String;

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_3

    .line 13
    .line 14
    sget-object v3, Lcom/tencent/mobileqq/text/EmotcationConstants;->SYS_EMOTICON_SYMBOL:[Ljava/lang/String;

    .line 15
    .line 16
    aget-object v3, v3, v2

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, p0, Lcom/qzone/widget/EmoEditPanel;->x1:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->x1:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    const v4, 0x7f124a21

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    :cond_1
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return v1
.end method

.method static bridge synthetic x(Lcom/qzone/widget/EmoEditPanel;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->b0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/qzone/widget/EmoEditPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/widget/EmoEditPanel;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method private y0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->P0:Landroid/widget/ImageView;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->R0:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->T0:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->R0:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->S0:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method static bridge synthetic z(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/EmoEditPanel;->q0:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->J:Landroid/widget/CheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method protected B1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected C1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public D0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method protected D1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public E0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->t0:Lcom/qzone/widget/EmoEditPanel$ag;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/widget/EmoEditPanel$ag;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object v0
.end method

.method public E1(Landroid/content/Intent;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->E0:Z

    .line 11
    .line 12
    const-string/jumbo v1, "@"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    add-int/lit8 v4, v0, -0x1

    .line 36
    .line 37
    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v2, v4, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->E0:Z

    .line 52
    .line 53
    :cond_2
    const-string/jumbo v0, "result_set"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_8

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v0, ""

    .line 67
    .line 68
    .line 69
    :catch_0
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 80
    .line 81
    new-instance v3, Lcom/qzone/common/friend/business/model/Friend;

    .line 82
    .line 83
    invoke-direct {v3}, Lcom/qzone/common/friend/business/model/Friend;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v4, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    iget-object v4, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v4, v3, Lcom/qzone/common/friend/business/model/Friend;->mName:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iget-object v4, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v4, v3, Lcom/qzone/common/friend/business/model/Friend;->mName:Ljava/lang/String;

    .line 102
    .line 103
    :goto_1
    :try_start_0
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    iput-wide v4, v3, Lcom/qzone/common/friend/business/model/Friend;->mUin:J

    .line 114
    .line 115
    iget-object v2, v3, Lcom/qzone/common/friend/business/model/Friend;->mName:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    const-wide/16 v6, 0x0

    .line 120
    .line 121
    cmp-long v2, v4, v6

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    iget-object v2, p0, Lcom/qzone/widget/EmoEditPanel;->u0:Ljava/util/List;

    .line 126
    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    new-instance v2, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Lcom/qzone/widget/EmoEditPanel;->u0:Ljava/util/List;

    .line 135
    .line 136
    :cond_5
    iget-object v2, p0, Lcom/qzone/widget/EmoEditPanel;->u0:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v3, v3, Lcom/qzone/common/friend/business/model/Friend;->mName:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, " "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget v3, p0, Lcom/qzone/widget/EmoEditPanel;->B1:I

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-ge v3, v4, :cond_6

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    iget v2, p0, Lcom/qzone/widget/EmoEditPanel;->B1:I

    .line 193
    .line 194
    :goto_2
    iput v2, p0, Lcom/qzone/widget/EmoEditPanel;->B1:I

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_8

    .line 202
    .line 203
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 204
    .line 205
    if-eqz p1, :cond_8

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 212
    .line 213
    invoke-static {v0, p1, v1}, Lcom/qzone/util/am;->g(Ljava/lang/String;ILandroid/widget/EditText;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    return-void
.end method

.method public F0()Lm5/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->z0:Lm5/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lm5/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lm5/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->z0:Lm5/a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->z0:Lm5/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public F1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->c2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->L1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public G1()V
    .locals 0

    .line 1
    return-void
.end method

.method public H0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/EmoEditPanel;->c1:I

    .line 2
    .line 3
    return v0
.end method

.method public I0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->b1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public J0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lcom/qzone/widget/EmoEditPanel;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public J1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public K0()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->J0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    const-string/jumbo v3, "content"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move v2, v4

    .line 25
    :cond_0
    iget v0, p0, Lcom/qzone/widget/EmoEditPanel;->c1:I

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->b1:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "emotion"

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->b1:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "count"

    .line 46
    .line 47
    .line 48
    iget v3, p0, Lcom/qzone/widget/EmoEditPanel;->c1:I

    .line 49
    .line 50
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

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
    const-string/jumbo v4, "getEditContentForCache: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string/jumbo v4, "EmoEditPanel"

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x4

    .line 81
    invoke-static {v4, v5, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    move v4, v2

    .line 85
    :goto_0
    if-nez v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v0, 0x0

    .line 93
    :goto_1
    return-object v0
.end method

.method public L0()Landroid/widget/EditText;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 5
    .line 6
    return-object v0
.end method

.method public L1()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$34;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/widget/EmoEditPanel$34;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/qzone/reborn/configx/g;->l()Lcom/qzone/reborn/configx/i;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/qzone/reborn/configx/i;->n()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-long v2, v2

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public P0()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->O0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/qzone/widget/EmoEditPanel;->r0:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v2

    .line 20
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v1, v2

    .line 28
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/qzone/widget/EmoEditPanel;->r0:Z

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_3
    iget v1, p0, Lcom/qzone/widget/EmoEditPanel;->L0:I

    .line 40
    .line 41
    if-lez v1, :cond_4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->X()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_2
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->J0()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-le v3, v1, :cond_5

    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_5
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->x0:Lcom/qzone/widget/EmoEditPanel$ah;

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/qzone/widget/EmoEditPanel;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v1, 0x7f124a19

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const v2, 0x7f124a22

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v1, 0x7f124a1f

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "/MM"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcooperation/qzone/widget/QzoneEmotionUtils;->splash2Emo(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/qzone/util/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_6
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->r0()V

    .line 118
    .line 119
    .line 120
    return-object v2
.end method

.method public P1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->F0()Lm5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm5/a;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/qzone/widget/EmoEditPanel;->Q1(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public Q0()Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->k1:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->X()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->k1:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->F()Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public R0()Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->g0()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->R()Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public S0()Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->X()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->I()Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public T1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->L:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/qzone/widget/EmoEditPanel;->K0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public U0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/widget/EmoEditPanel;->i:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->g2()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->h1()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->X0()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->c1()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->a1()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public U1(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->V:Lcom/qzone/widget/RedDotImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->k1:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->B0:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1, p2}, Lcom/qzone/widget/EmoEditPanel;->j0(Landroid/app/Activity;IZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public V0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->L:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public V1()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/widget/EmoEditPanel;->i:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->k1:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput v1, p0, Lcom/qzone/widget/EmoEditPanel;->i:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/qzone/util/ao;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->V:Lcom/qzone/widget/RedDotImageView;

    .line 23
    .line 24
    const v1, 0x7f083839

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->V:Lcom/qzone/widget/RedDotImageView;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f126cf1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->w0:Lcom/qzone/widget/EmoEditPanel$ak;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/qzone/widget/EmoEditPanel$ak;->onHide()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->k1:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->k1:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 62
    .line 63
    iget v1, p0, Lcom/qzone/widget/EmoEditPanel;->o0:I

    .line 64
    .line 65
    new-instance v2, Lcom/qzone/widget/EmoEditPanel$p;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/qzone/widget/EmoEditPanel$p;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/widget/EmoEditPanel;->p0(Landroid/view/ViewGroup;ILcom/qzone/widget/EmoEditPanel$aj;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public W0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->V:Lcom/qzone/widget/RedDotImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public W1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->h1:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->q0:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->e()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean p2, p0, Lcom/qzone/widget/EmoEditPanel;->G0:Z

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcom/qzone/widget/EmoEditPanel$27;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/qzone/widget/EmoEditPanel$27;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v0, 0x14

    .line 40
    .line 41
    invoke-virtual {p0, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->T:Lcom/qzone/widget/RapidCommentEmoView;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 53
    .line 54
    const-string/jumbo v0, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    invoke-static {p1}, Lcom/qzone/util/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 77
    .line 78
    const p2, 0x7f126bf8

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method

.method public X0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->k1:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->V:Lcom/qzone/widget/RedDotImageView;

    .line 9
    .line 10
    const v1, 0x7f083ace

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->V:Lcom/qzone/widget/RedDotImageView;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f126cd2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->g2()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public X1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->K:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public Y0(ZZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "EmoEditPanel"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "hideCommentWindow"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/qzone/util/ao;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->w0:Lcom/qzone/widget/EmoEditPanel$ak;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/qzone/widget/EmoEditPanel$ak;->onHide()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x1

    .line 41
    invoke-direct {p0, v0}, Lcom/qzone/widget/EmoEditPanel;->l2(I)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->m:Z

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 49
    .line 50
    const-string/jumbo v1, ""

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    if-nez p1, :cond_3

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->m:Z

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->r0()V

    .line 63
    .line 64
    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    iput v0, p0, Lcom/qzone/widget/EmoEditPanel;->B1:I

    .line 67
    .line 68
    :cond_4
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->v0:Lcom/qzone/widget/EmoEditPanel$ai;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    if-nez p2, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->D0:Lcom/qzone/widget/util/d;

    .line 77
    .line 78
    if-eqz p1, :cond_9

    .line 79
    .line 80
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p1, p2, v0}, Lcom/qzone/widget/util/d;->b(Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->D0:Lcom/qzone/widget/util/d;

    .line 87
    .line 88
    new-instance p2, Lcom/qzone/widget/EmoEditPanel$t;

    .line 89
    .line 90
    invoke-direct {p2, p0}, Lcom/qzone/widget/EmoEditPanel$t;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0, p2}, Lcom/qzone/widget/util/d;->f(Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const p2, 0x7f08373a

    .line 104
    .line 105
    .line 106
    const/16 v0, 0x8

    .line 107
    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->K:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->T:Lcom/qzone/widget/RapidCommentEmoView;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_7

    .line 129
    .line 130
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->K:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->T:Lcom/qzone/widget/RapidCommentEmoView;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->P0:Landroid/widget/ImageView;

    .line 141
    .line 142
    if-eqz p1, :cond_8

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :cond_8
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->b0:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_9

    .line 156
    .line 157
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->b0:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    :cond_9
    :goto_0
    return-void
.end method

.method public Y1()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/qzone/widget/EmoEditPanel;->i:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->T:Lcom/qzone/widget/RapidCommentEmoView;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->G0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 18
    .line 19
    .line 20
    :cond_1
    iput v1, p0, Lcom/qzone/widget/EmoEditPanel;->i:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/qzone/util/ao;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->K:Landroid/widget/ImageView;

    .line 32
    .line 33
    const v1, 0x7f083839

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->K:Landroid/widget/ImageView;

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f126cf1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->T:Lcom/qzone/widget/RapidCommentEmoView;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->T:Lcom/qzone/widget/RapidCommentEmoView;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/qzone/widget/RapidCommentEmoView;->l()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, ""

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const/4 v6, 0x1

    .line 86
    const/4 v0, 0x3

    .line 87
    new-array v7, v0, [I

    .line 88
    .line 89
    fill-array-data v7, :array_0

    .line 90
    .line 91
    .line 92
    invoke-static/range {v1 .. v7}, Lcom/qzone/misc/network/report/ClickReport;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ[I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->T:Lcom/qzone/widget/RapidCommentEmoView;

    .line 96
    .line 97
    iget v1, p0, Lcom/qzone/widget/EmoEditPanel;->m0:I

    .line 98
    .line 99
    new-instance v2, Lcom/qzone/widget/EmoEditPanel$m;

    .line 100
    .line 101
    invoke-direct {v2, p0}, Lcom/qzone/widget/EmoEditPanel$m;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/widget/EmoEditPanel;->p0(Landroid/view/ViewGroup;ILcom/qzone/widget/EmoEditPanel$aj;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    return-void

    .line 108
    nop

    .line 109
    :array_0
    .array-data 4
        0x167
        0x1
        0x2
    .end array-data
.end method

.method public Z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->K:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public Z1(IZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->B0:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/qzone/widget/EmoEditPanel;->l0(Landroid/app/Activity;IZZ)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->O()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    const-string/jumbo p3, "qzone_font_red_dot"

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    invoke-static {p3, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getLong(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    cmp-long p1, v0, p1

    .line 44
    .line 45
    if-gez p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-virtual {p1, p2}, Lcom/qzone/widget/RedDotImageView;->h(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public a1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->T:Lcom/qzone/widget/RapidCommentEmoView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->K:Landroid/widget/ImageView;

    .line 9
    .line 10
    const v1, 0x7f08373a

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->K:Landroid/widget/ImageView;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f126cce

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->g2()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public a2()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/widget/EmoEditPanel;->i:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput v1, p0, Lcom/qzone/widget/EmoEditPanel;->i:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/qzone/util/ao;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/publish/service/PersonalFontService;->K()Lcom/qzone/publish/service/PersonalFontService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/qzone/publish/service/PersonalFontService;->M()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->d0(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncImageView;->clearAsyncImage()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 48
    .line 49
    const v1, 0x7f083839

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f126cf1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->w0:Lcom/qzone/widget/EmoEditPanel$ak;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->B0:Landroid/app/Activity;

    .line 78
    .line 79
    instance-of v1, v1, Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/qzone/widget/EmoEditPanel$ak;->onHide()V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneFontTabView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 93
    .line 94
    iget v1, p0, Lcom/qzone/widget/EmoEditPanel;->n0:I

    .line 95
    .line 96
    new-instance v2, Lcom/qzone/widget/EmoEditPanel$n;

    .line 97
    .line 98
    invoke-direct {v2, p0}, Lcom/qzone/widget/EmoEditPanel$n;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/widget/EmoEditPanel;->p0(Landroid/view/ViewGroup;ILcom/qzone/widget/EmoEditPanel$aj;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/qzone/widget/EmoEditPanel;->J0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lcom/qzone/widget/EmoEditPanel;->l2(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public b1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public b2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->N:Lcom/qzone/widget/QZoneCheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->f1:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "forward_and_comment"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->e1:Z

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->N:Lcom/qzone/widget/QZoneCheckBox;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->R:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->R1()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_1

    .line 3
    .line 4
    if-nez p4, :cond_1

    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/EmoEditPanel;->C0(Ljava/lang/CharSequence;I)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    iput p3, p0, Lcom/qzone/widget/EmoEditPanel;->y1:I

    .line 11
    .line 12
    const/4 p4, -0x1

    .line 13
    if-ne p3, p4, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->M1()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput p2, p0, Lcom/qzone/widget/EmoEditPanel;->z1:I

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p2, p0, Lcom/qzone/widget/EmoEditPanel;->y1:I

    .line 26
    .line 27
    iget p3, p0, Lcom/qzone/widget/EmoEditPanel;->z1:I

    .line 28
    .line 29
    add-int/2addr p3, v0

    .line 30
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->A1:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->N1()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "Edit"

    .line 46
    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p3, "atStatr="

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget p3, p0, Lcom/qzone/widget/EmoEditPanel;->v1:I

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, ",atEnd="

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget p3, p0, Lcom/qzone/widget/EmoEditPanel;->w1:I

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, ",tmp="

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->A1:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const/4 p3, 0x2

    .line 91
    invoke-static {p1, p3, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->N1()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->M1()V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 102
    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/qzone/widget/ExtendEditText;->setBeforeChangeLineCount(I)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method public c1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->a0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneFontTabView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->setFontIconChange()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->g2()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public c2()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->f:Z

    .line 8
    .line 9
    new-instance v0, Lcom/qzone/widget/EmoEditPanel$13;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/qzone/widget/EmoEditPanel$13;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x12c

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->N:Lcom/qzone/widget/QZoneCheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/qzone/widget/EmoEditPanel;->e1:Z

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->R:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public d2(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->s0:Lcom/qzone/widget/ExtendGridView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->t0:Lcom/qzone/widget/EmoEditPanel$ag;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/qzone/widget/EmoEditPanel$ag;->d(Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->t0:Lcom/qzone/widget/EmoEditPanel$ag;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/widget/EmoEditPanel$ag;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-gtz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->s0:Lcom/qzone/widget/ExtendGridView;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public e2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->S:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public f1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->R0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->S0:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->T0:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->S0:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->T0:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public f2()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/widget/EmoEditPanel;->i:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->b0:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput v1, p0, Lcom/qzone/widget/EmoEditPanel;->i:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/qzone/util/ao;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 28
    .line 29
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "ActionPanelForward"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "\u53d1\u9001"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "QZoneTextSetting"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->j0:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->b0:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->D0:Lcom/qzone/widget/util/d;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/qzone/widget/util/d;->a(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->D0:Lcom/qzone/widget/util/d;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->b0:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/qzone/widget/util/d;->a(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->D0:Lcom/qzone/widget/util/d;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, p0, v1}, Lcom/qzone/widget/util/d;->e(Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->b0:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    iget v1, p0, Lcom/qzone/widget/EmoEditPanel;->p0:I

    .line 90
    .line 91
    new-instance v2, Lcom/qzone/widget/EmoEditPanel$q;

    .line 92
    .line 93
    invoke-direct {v2, p0}, Lcom/qzone/widget/EmoEditPanel$q;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/widget/EmoEditPanel;->p0(Landroid/view/ViewGroup;ILcom/qzone/widget/EmoEditPanel$aj;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void
.end method

.method public g1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->S:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public g2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->B0:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->B0:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput v0, p0, Lcom/qzone/widget/EmoEditPanel;->i:I

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->K1()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/qzone/util/ao;->c(Landroid/content/Context;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public h1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->D0:Lcom/qzone/widget/util/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->b0:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    new-instance v2, Lcom/qzone/widget/EmoEditPanel$s;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/qzone/widget/EmoEditPanel$s;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/qzone/widget/util/d;->b(Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 16
    .line 17
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "ActionPanelSend"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "\u53d1\u9001"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "QZoneTextSetting"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->h:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->g2()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public h2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->Q:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public i1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->Q:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public j0(Landroid/app/Activity;IZ)V
    .locals 3

    .line 1
    new-instance p3, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-direct {p3, p1, v0, v1, v2}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;-><init>(Landroid/app/Activity;Landroid/widget/EditText;J)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->k1:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    invoke-virtual {p3, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->E:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->k1:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 28
    .line 29
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    const v2, 0x3f2b851f    # 0.67f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v1, v2

    .line 40
    float-to-int v1, v1

    .line 41
    const/4 v2, -0x1

    .line 42
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1, p3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-lez p2, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->k1:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->d0(I)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    const-class p1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 63
    .line 64
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 69
    .line 70
    .line 71
    move-result-wide p2

    .line 72
    invoke-interface {p1, p2, p3}, Lcom/tencent/qzonehub/api/font/IFontManager;->getDefaultBarrageEffectInfo(J)Lcooperation/qzone/font/DefaultBarrageEffectInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget p1, p1, Lcooperation/qzone/font/DefaultBarrageEffectInfo;->itemId:I

    .line 79
    .line 80
    if-lez p1, :cond_3

    .line 81
    .line 82
    iget p1, p0, Lcom/qzone/widget/EmoEditPanel;->M0:I

    .line 83
    .line 84
    if-gez p1, :cond_2

    .line 85
    .line 86
    iget p1, p0, Lcom/qzone/widget/EmoEditPanel;->L0:I

    .line 87
    .line 88
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->M0:I

    .line 89
    .line 90
    :cond_2
    invoke-static {}, Lcom/qzone/reborn/feedpro/utils/q;->i()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p0, p1}, Lcom/qzone/widget/EmoEditPanel;->setEmoMaxLength(I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->k1:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 98
    .line 99
    new-instance p2, Lcom/qzone/widget/EmoEditPanel$g;

    .line 100
    .line 101
    invoke-direct {p2, p0}, Lcom/qzone/widget/EmoEditPanel$g;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setFontItemClickListener(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$b;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->G()Lcom/qzone/publish/service/QzoneBarrageEffectService;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->H()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->k1:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 118
    .line 119
    const/4 p2, 0x1

    .line 120
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->U(Z)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->k1:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 124
    .line 125
    new-instance p2, Lcom/qzone/widget/EmoEditPanel$h;

    .line 126
    .line 127
    invoke-direct {p2, p0}, Lcom/qzone/widget/EmoEditPanel$h;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setReportCallback(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$c;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method protected j2(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k1(Lcom/qzone/business/qboss/QbossAdvDesc;)V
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
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$11;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/qzone/widget/EmoEditPanel$11;-><init>(Lcom/qzone/widget/EmoEditPanel;Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public n0(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->b0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f0d1b11

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->b0:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->b0:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const v0, 0x7f0a0103

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->c0:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->b0:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    const v0, 0x7f0a0104

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->d0:Landroid/widget/ImageView;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->b0:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    const v0, 0x7f0a0105

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->e0:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->b0:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    const v0, 0x7f0a0108

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->f0:Landroid/widget/ImageView;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->b0:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    const v0, 0x7f0a0106

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/LinearLayout;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->g0:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->b0:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    const v0, 0x7f0a0107

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/widget/ImageView;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->h0:Landroid/widget/ImageView;

    .line 104
    .line 105
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->E:Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->b0:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 112
    .line 113
    const/4 v2, -0x1

    .line 114
    const/4 v3, -0x2

    .line 115
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void
.end method

.method public o0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->D0:Lcom/qzone/widget/util/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->B0:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->B0:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->D0:Lcom/qzone/widget/util/d;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->k0:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/qzone/widget/util/d;->c(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public o1(Landroid/app/Activity;ZZZZ)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->B0:Landroid/app/Activity;

    .line 2
    .line 3
    iput-boolean p5, p0, Lcom/qzone/widget/EmoEditPanel;->G0:Z

    .line 4
    .line 5
    new-instance p5, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {p5}, Landroid/os/Handler;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p5, p0, Lcom/qzone/widget/EmoEditPanel;->C0:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance p5, Lcom/qzone/widget/util/d;

    .line 13
    .line 14
    invoke-direct {p5}, Lcom/qzone/widget/util/d;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p5, p0, Lcom/qzone/widget/EmoEditPanel;->D0:Lcom/qzone/widget/util/d;

    .line 18
    .line 19
    const/4 p5, 0x1

    .line 20
    iput-boolean p5, p0, Lcom/qzone/widget/EmoEditPanel;->F0:Z

    .line 21
    .line 22
    const-string/jumbo v0, "Qzone_Emo_Edit"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->f1:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    const v0, 0x7f0a3ff9

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/view/ViewGroup;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->D:Landroid/view/ViewGroup;

    .line 42
    .line 43
    const p1, 0x7f0a56eb

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 61
    .line 62
    const v3, 0x7f0a14e8

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    const v0, 0x7f0a5709

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/qzone/widget/CaptureEditText;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 90
    .line 91
    const v0, 0x7f0a5820

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->E:Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 103
    .line 104
    sget-object v3, Lcom/tencent/mobileqq/text/o;->d:Landroid/text/Editable$Factory;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 107
    .line 108
    .line 109
    const v0, 0x7f0a5719

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/qzone/widget/QZoneCheckBox;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->M:Lcom/qzone/widget/QZoneCheckBox;

    .line 119
    .line 120
    const v0, 0x7f0a5717

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/LinearLayout;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->S:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    const v0, 0x7f0a571b

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->G:Landroid/widget/TextView;

    .line 141
    .line 142
    const v0, 0x7f0a571d

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroid/widget/ImageView;

    .line 150
    .line 151
    iput-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->H:Landroid/widget/ImageView;

    .line 152
    .line 153
    const v3, 0x7f0a5718

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Landroid/widget/LinearLayout;

    .line 161
    .line 162
    iput-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->T0:Landroid/widget/LinearLayout;

    .line 163
    .line 164
    const v3, 0x7f0a56fb

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Landroid/widget/ImageView;

    .line 172
    .line 173
    iput-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->R0:Landroid/widget/ImageView;

    .line 174
    .line 175
    const v3, 0x7f0a56e5

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Landroid/widget/ImageView;

    .line 183
    .line 184
    iput-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->S0:Landroid/widget/ImageView;

    .line 185
    .line 186
    const v3, 0x7f0a571a

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Landroid/widget/CheckBox;

    .line 194
    .line 195
    iput-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->U0:Landroid/widget/CheckBox;

    .line 196
    .line 197
    const v3, 0x7f0a571c

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Landroid/widget/TextView;

    .line 205
    .line 206
    iput-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->V0:Landroid/widget/TextView;

    .line 207
    .line 208
    const v3, 0x7f0a571e

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Landroid/widget/ImageView;

    .line 216
    .line 217
    iput-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->W0:Landroid/widget/ImageView;

    .line 218
    .line 219
    const v3, 0x7f0a56ec

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Landroid/widget/TextView;

    .line 227
    .line 228
    iput-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->W:Landroid/widget/TextView;

    .line 229
    .line 230
    const v3, 0x7f0a3280

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Landroid/widget/LinearLayout;

    .line 238
    .line 239
    iput-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->i0:Landroid/widget/LinearLayout;

    .line 240
    .line 241
    const v3, 0x7f0a571f

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iput-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->k0:Landroid/view/View;

    .line 249
    .line 250
    const v3, 0x7f0a56df

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iput-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->j0:Landroid/view/View;

    .line 258
    .line 259
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->n1()V

    .line 260
    .line 261
    .line 262
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->l1()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->f1()V

    .line 266
    .line 267
    .line 268
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 269
    .line 270
    const/16 v4, 0x1f

    .line 271
    .line 272
    if-lt v3, v4, :cond_1

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->J1()V

    .line 275
    .line 276
    .line 277
    :cond_1
    iget-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    invoke-virtual {v3, p5, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 281
    .line 282
    .line 283
    iget-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 284
    .line 285
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 286
    .line 287
    .line 288
    iget-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 289
    .line 290
    invoke-virtual {v3, p0}, Lcom/qzone/widget/CaptureEditText;->setContainer(Lcom/qzone/widget/EmoEditPanel;)V

    .line 291
    .line 292
    .line 293
    iget-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 294
    .line 295
    new-instance v4, Lcom/qzone/widget/EmoEditPanel$o;

    .line 296
    .line 297
    invoke-direct {v4, p0}, Lcom/qzone/widget/EmoEditPanel$o;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 301
    .line 302
    .line 303
    iget-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 304
    .line 305
    new-instance v4, Lcom/qzone/widget/EmoEditPanel$y;

    .line 306
    .line 307
    invoke-direct {v4, p0}, Lcom/qzone/widget/EmoEditPanel$y;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    const v3, 0x7f0a56ea

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Landroid/widget/Button;

    .line 321
    .line 322
    iput-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 323
    .line 324
    const/16 v4, 0x11

    .line 325
    .line 326
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 327
    .line 328
    .line 329
    iget-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 330
    .line 331
    iget-object v4, p0, Lcom/qzone/widget/EmoEditPanel;->q1:Landroid/view/View$OnClickListener;

    .line 332
    .line 333
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    iget-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->S:Landroid/widget/LinearLayout;

    .line 337
    .line 338
    if-eqz v3, :cond_2

    .line 339
    .line 340
    iget-object v4, p0, Lcom/qzone/widget/EmoEditPanel;->o1:Landroid/view/View$OnClickListener;

    .line 341
    .line 342
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    .line 344
    .line 345
    :cond_2
    iget-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 346
    .line 347
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 348
    .line 349
    .line 350
    iget-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 351
    .line 352
    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    .line 353
    .line 354
    .line 355
    iget-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 356
    .line 357
    new-instance v4, Lcom/qzone/widget/EmoEditPanel$ac;

    .line 358
    .line 359
    invoke-direct {v4, p0}, Lcom/qzone/widget/EmoEditPanel$ac;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 363
    .line 364
    .line 365
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_3

    .line 370
    .line 371
    iget-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 372
    .line 373
    const v4, 0x7f084238

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 377
    .line 378
    .line 379
    :cond_3
    const v3, 0x7f0a5875

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Landroid/widget/LinearLayout;

    .line 387
    .line 388
    iput-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->P:Landroid/widget/LinearLayout;

    .line 389
    .line 390
    iget-object v4, p0, Lcom/qzone/widget/EmoEditPanel;->n1:Landroid/view/View$OnClickListener;

    .line 391
    .line 392
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    .line 394
    .line 395
    const v3, 0x7f0a56fc

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Lcom/qzone/widget/QZoneCheckBox;

    .line 403
    .line 404
    iput-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->N:Lcom/qzone/widget/QZoneCheckBox;

    .line 405
    .line 406
    const v3, 0x7f0a56fd

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Landroid/widget/TextView;

    .line 414
    .line 415
    iput-object v3, p0, Lcom/qzone/widget/EmoEditPanel;->R:Landroid/widget/TextView;

    .line 416
    .line 417
    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 418
    .line 419
    .line 420
    invoke-direct {p0, p2, p3, p4}, Lcom/qzone/widget/EmoEditPanel;->k0(ZZZ)V

    .line 421
    .line 422
    .line 423
    const p2, 0x7f0a56f3

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    check-cast p2, Landroid/widget/ImageView;

    .line 431
    .line 432
    iput-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->K:Landroid/widget/ImageView;

    .line 433
    .line 434
    iget-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->r1:Landroid/view/View$OnClickListener;

    .line 435
    .line 436
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    .line 438
    .line 439
    const p2, 0x7f0a56e3

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    iput-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->L:Landroid/view/View;

    .line 447
    .line 448
    iget-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->s1:Landroid/view/View$OnClickListener;

    .line 449
    .line 450
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 451
    .line 452
    .line 453
    const p2, 0x7f0a5716

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    check-cast p2, Landroid/widget/ImageView;

    .line 461
    .line 462
    iput-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->Q:Landroid/widget/ImageView;

    .line 463
    .line 464
    iget-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->t1:Landroid/view/View$OnClickListener;

    .line 465
    .line 466
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 467
    .line 468
    .line 469
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->Q:Landroid/widget/ImageView;

    .line 470
    .line 471
    const-string/jumbo p3, "qui_image"

    .line 472
    .line 473
    .line 474
    const p4, 0x7f0611b0

    .line 475
    .line 476
    .line 477
    invoke-static {p2, p3, p4}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 478
    .line 479
    .line 480
    const p2, 0x7f0a56fa

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    check-cast p2, Lcom/qzone/widget/RedDotImageView;

    .line 488
    .line 489
    iput-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 490
    .line 491
    const/high16 p3, 0x40c00000    # 6.0f

    .line 492
    .line 493
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 494
    .line 495
    .line 496
    move-result p3

    .line 497
    const/high16 p4, 0x40000000    # 2.0f

    .line 498
    .line 499
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 500
    .line 501
    .line 502
    move-result p4

    .line 503
    invoke-virtual {p2, p3, p4}, Lcom/qzone/widget/RedDotImageView;->setOffSet(II)V

    .line 504
    .line 505
    .line 506
    invoke-static {}, Lf5/a;->H()Lf5/a;

    .line 507
    .line 508
    .line 509
    move-result-object p2

    .line 510
    invoke-virtual {p2}, Lf5/a;->G()Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    invoke-virtual {p0, p2}, Lcom/qzone/widget/EmoEditPanel;->setQbossFontIconGif(Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 515
    .line 516
    .line 517
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 518
    .line 519
    iget-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->u1:Landroid/view/View$OnClickListener;

    .line 520
    .line 521
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 522
    .line 523
    .line 524
    const p2, 0x7f0a56e4

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 528
    .line 529
    .line 530
    move-result-object p2

    .line 531
    check-cast p2, Lcom/qzone/widget/RedDotImageView;

    .line 532
    .line 533
    iput-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->V:Lcom/qzone/widget/RedDotImageView;

    .line 534
    .line 535
    new-instance p3, Lcom/qzone/widget/EmoEditPanel$ad;

    .line 536
    .line 537
    invoke-direct {p3, p0}, Lcom/qzone/widget/EmoEditPanel$ad;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 541
    .line 542
    .line 543
    iput-boolean p5, p0, Lcom/qzone/widget/EmoEditPanel;->A0:Z

    .line 544
    .line 545
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 546
    .line 547
    new-instance p3, Lcom/qzone/widget/EmoEditPanel$6;

    .line 548
    .line 549
    invoke-direct {p3, p0}, Lcom/qzone/widget/EmoEditPanel$6;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 553
    .line 554
    .line 555
    new-instance p2, Lcom/qzone/widget/EmoEditPanel$ag;

    .line 556
    .line 557
    invoke-direct {p2, p0}, Lcom/qzone/widget/EmoEditPanel$ag;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 558
    .line 559
    .line 560
    iput-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->t0:Lcom/qzone/widget/EmoEditPanel$ag;

    .line 561
    .line 562
    const p2, 0x7f0a2b39

    .line 563
    .line 564
    .line 565
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 566
    .line 567
    .line 568
    move-result-object p2

    .line 569
    check-cast p2, Lcom/qzone/widget/ExtendGridView;

    .line 570
    .line 571
    iput-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->s0:Lcom/qzone/widget/ExtendGridView;

    .line 572
    .line 573
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 574
    .line 575
    .line 576
    move-result-object p2

    .line 577
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 578
    .line 579
    const/4 p3, 0x2

    .line 580
    invoke-virtual {p2, p3, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 581
    .line 582
    .line 583
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->s0:Lcom/qzone/widget/ExtendGridView;

    .line 584
    .line 585
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->t0:Lcom/qzone/widget/EmoEditPanel$ag;

    .line 586
    .line 587
    invoke-virtual {p1, p2}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 588
    .line 589
    .line 590
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->s0:Lcom/qzone/widget/ExtendGridView;

    .line 591
    .line 592
    new-instance p2, Lcom/qzone/widget/EmoEditPanel$ae;

    .line 593
    .line 594
    invoke-direct {p2, p0}, Lcom/qzone/widget/EmoEditPanel$ae;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {p1, p2}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->v0()V

    .line 601
    .line 602
    .line 603
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->S:Landroid/widget/LinearLayout;

    .line 604
    .line 605
    if-eqz p1, :cond_4

    .line 606
    .line 607
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->p1()Z

    .line 608
    .line 609
    .line 610
    move-result p1

    .line 611
    if-eqz p1, :cond_4

    .line 612
    .line 613
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->S:Landroid/widget/LinearLayout;

    .line 614
    .line 615
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    check-cast p1, Landroid/widget/ImageView;

    .line 620
    .line 621
    if-eqz p1, :cond_4

    .line 622
    .line 623
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 624
    .line 625
    .line 626
    :cond_4
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p2, p0, Lcom/qzone/widget/EmoEditPanel;->g1:I

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->g1:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    if-ne p1, p2, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->g1:I

    .line 24
    .line 25
    if-le p1, p2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget p3, p0, Lcom/qzone/widget/EmoEditPanel;->y0:I

    .line 32
    .line 33
    if-ne p2, p3, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->w0:Lcom/qzone/widget/EmoEditPanel$ak;

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/qzone/widget/EmoEditPanel$ak;->onHide()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->w0:Lcom/qzone/widget/EmoEditPanel$ak;

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget-object p3, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    add-int/2addr p2, p3

    .line 60
    const/high16 p3, 0x42480000    # 50.0f

    .line 61
    .line 62
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    add-int/2addr p2, p3

    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-ge p2, p3, :cond_4

    .line 72
    .line 73
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->w0:Lcom/qzone/widget/EmoEditPanel$ak;

    .line 74
    .line 75
    invoke-interface {p2, p1}, Lcom/qzone/widget/EmoEditPanel$ak;->a(I)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->y0:I

    .line 83
    .line 84
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->N1()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->M1()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->F0:Z

    .line 21
    .line 22
    const-string/jumbo v1, "@"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->I0:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->H0:Z

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->x0:Lcom/qzone/widget/EmoEditPanel$ah;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    if-ne p4, v2, :cond_3

    .line 47
    .line 48
    if-nez p3, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    add-int/lit8 v3, p2, 0x1

    .line 55
    .line 56
    invoke-virtual {v0, p2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    const-string/jumbo v1, "\u8f93\u5165@\u547c\u8d77\u597d\u53cb\u9009\u62e9\u5668"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "ClickTest"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->a1()V

    .line 83
    .line 84
    .line 85
    iput-boolean v2, p0, Lcom/qzone/widget/EmoEditPanel;->E0:Z

    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->x0:Lcom/qzone/widget/EmoEditPanel$ah;

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/qzone/widget/EmoEditPanel$ah;->q2()V

    .line 90
    .line 91
    .line 92
    :cond_3
    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->F0:Z

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->w1()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget v3, p0, Lcom/qzone/widget/EmoEditPanel;->v1:I

    .line 108
    .line 109
    iget v4, p0, Lcom/qzone/widget/EmoEditPanel;->w1:I

    .line 110
    .line 111
    invoke-interface {v1, v3, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->A1:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {p0, v1, v0}, Lcom/qzone/widget/EmoEditPanel;->v1(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget v3, p0, Lcom/qzone/widget/EmoEditPanel;->y1:I

    .line 129
    .line 130
    iget v4, p0, Lcom/qzone/widget/EmoEditPanel;->z1:I

    .line 131
    .line 132
    invoke-interface {v1, v3, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 133
    .line 134
    .line 135
    :cond_5
    iget v1, p0, Lcom/qzone/widget/EmoEditPanel;->a1:I

    .line 136
    .line 137
    if-lez v1, :cond_6

    .line 138
    .line 139
    sub-int/2addr v1, v2

    .line 140
    if-gt p2, v1, :cond_6

    .line 141
    .line 142
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {p0, v1}, Lcom/qzone/widget/EmoEditPanel;->j1(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/4 v4, -0x1

    .line 157
    if-le v3, v4, :cond_6

    .line 158
    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, "\u25a2x"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v5, p0, Lcom/qzone/widget/EmoEditPanel;->c1:I

    .line 171
    .line 172
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, "\u2000|\u2000"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    add-int/2addr v3, v2

    .line 186
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_6

    .line 195
    .line 196
    add-int v0, p2, p4

    .line 197
    .line 198
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-direct {p0, v0}, Lcom/qzone/widget/EmoEditPanel;->t0(I)V

    .line 203
    .line 204
    .line 205
    :cond_6
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->N1()V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->M1()V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->H1()V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->C1:Lcom/qzone/widget/EmoEditPanel$am;

    .line 215
    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qzone/widget/EmoEditPanel$am;->a(Ljava/lang/CharSequence;III)V

    .line 219
    .line 220
    .line 221
    :cond_7
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 222
    .line 223
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public p1()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41880000    # 17.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public q1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->C:Landroid/view/View;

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

.method public s0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->F0()Lm5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm5/a;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->u0:Ljava/util/List;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->q0()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :cond_1
    move-object v0, v1

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->F0()Lm5/a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v2, v1, v0, v3}, Lm5/a;->j(Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setAllowEmpty(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAllowEmpty: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "EmoEditPanel"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/qzone/widget/EmoEditPanel;->r0:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public setAtqunUser(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/EmoEditPanel;->K0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCanShowGuideAdv(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lf5/a;->H()Lf5/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const/16 v2, 0xb30

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2}, Lf5/a;->J(JI)Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->O0:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/qzone/widget/EmoEditPanel;->m1(Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lf5/a;->H()Lf5/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const/16 v2, 0xa5f

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lf5/a;->J(JI)Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->N0:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/qzone/widget/EmoEditPanel;->m1(Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public setEmoMaxLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/EmoEditPanel;->L0:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/widget/EmoEditPanel;->H1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFontIconChange()V
    .locals 5

    .line 1
    const-string/jumbo v0, ".gif"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x7f126cf2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->Y0:Lcom/qzone/business/qboss/QbossAdvDesc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    const-string/jumbo v2, "EmoEditPanel"

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    :try_start_1
    iget-boolean v1, p0, Lcom/qzone/widget/EmoEditPanel;->X0:Z

    .line 33
    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->Z0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->Z0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lf5/a;->H()Lf5/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lf5/a;->I()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 67
    .line 68
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lcom/qzone/widget/AsyncImageView;->setPlayingGif(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lcom/qzone/widget/AsyncImageView;->setNeedGifStream(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 84
    .line 85
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$12;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/qzone/widget/EmoEditPanel$12;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "\u64ad\u653egif"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->Z0:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    invoke-static {}, Lf5/a;->H()Lf5/a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lf5/a;->I()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    invoke-static {}, Lf5/a;->H()Lf5/a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v4}, Lf5/a;->M(Z)V

    .line 123
    .line 124
    .line 125
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->Y0:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/qzone/business/qboss/QbossAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 149
    .line 150
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 157
    .line 158
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lcom/qzone/widget/AsyncImageView;->setNeedGifStream(Z)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "\u64ad\u653e\u9759\u6001\u56fe"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "fontgifurl ="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->Z0:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncImageView;->getImageOption()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-boolean v3, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needCache:Z

    .line 204
    .line 205
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 206
    .line 207
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->Z0:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    :goto_2
    const-string/jumbo v0, "setdefualicon"

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->U:Lcom/qzone/widget/RedDotImageView;

    .line 220
    .line 221
    const v1, 0x7f08346c

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 225
    .line 226
    .line 227
    :catch_0
    :goto_3
    return-void
.end method

.method public setForbiddenInputAt(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/EmoEditPanel;->H0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFriendOnly(Lcom/qzone/common/friend/business/model/Friend;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->u0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "Friend List is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFriendOnly(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/common/friend/business/model/Friend;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->u0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "Friend List is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setIsShowFont(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isShowFontType ="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "EmoEditPanel"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/qzone/widget/EmoEditPanel;->X0:Z

    .line 26
    .line 27
    return-void
.end method

.method public setLikeComment(Ljava/lang/String;I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->b1:Ljava/lang/String;

    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/widget/EmoEditPanel;->c1:I

    .line 7
    .line 8
    iput p2, p0, Lcom/qzone/widget/EmoEditPanel;->c1:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->b1:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    iget p2, p0, Lcom/qzone/widget/EmoEditPanel;->c1:I

    .line 24
    .line 25
    add-int/2addr p2, v1

    .line 26
    iput p2, p0, Lcom/qzone/widget/EmoEditPanel;->c1:I

    .line 27
    .line 28
    :cond_1
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "setLikeComment "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", selection = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, ", len = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/qzone/widget/EmoEditPanel;->a1:I

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "EmoEditPanel"

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/qzone/widget/EmoEditPanel;->a1:I

    .line 90
    .line 91
    if-lez v1, :cond_2

    .line 92
    .line 93
    sub-int/2addr p2, v1

    .line 94
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, p1}, Lcom/tencent/component/media/image/ImageLoader;->loadImageSync(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-virtual {v2, p1, v3}, Lcom/tencent/component/media/image/ImageLoader;->downloadImageOnly(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 122
    .line 123
    iget v2, p0, Lcom/qzone/widget/EmoEditPanel;->c1:I

    .line 124
    .line 125
    invoke-direct {p0, v1, v0, v2}, Lcom/qzone/widget/EmoEditPanel;->M0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget p1, p0, Lcom/qzone/widget/EmoEditPanel;->a1:I

    .line 133
    .line 134
    add-int/2addr p2, p1

    .line 135
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public setNeedSuperFont(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/EmoEditPanel;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnCancelCallback(Lcom/qzone/widget/EmoEditPanel$ai;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->v0:Lcom/qzone/widget/EmoEditPanel$ai;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPanelClickCallBack(Lcom/qzone/widget/EmoEditPanel$ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->x0:Lcom/qzone/widget/EmoEditPanel$ah;

    .line 2
    .line 3
    return-void
.end method

.method public setOnShareClickCallBack(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->c0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->e0:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->g0:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public setPicCommentVisiblity(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->Q:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->s0:Lcom/qzone/widget/ExtendGridView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public setPrivData(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const v0, 0x7f0a56ea

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/Button;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->q1:Landroid/view/View$OnClickListener;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public setPrivateIconChecked(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->M:Lcom/qzone/widget/QZoneCheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "357"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "1"

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0, v1, v1}, Lcom/qzone/adapter/feedcomponent/i;->W1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v2, "2"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->W1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public setQbossFontIconGif(Lcom/qzone/business/qboss/QbossAdvDesc;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->Y0:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/qzone/business/qboss/QbossAdvDesc;->res_data:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "img"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->Z0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/widget/EmoEditPanel;->setFontIconChange()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_0
    return-void
.end method

.method public setSendBtnText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setShareIconAlpha(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const v4, 0x3e99999a    # 0.3f

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->c0:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-direct {p0, v0, v2}, Lcom/qzone/widget/EmoEditPanel;->O1(Landroid/view/View;F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->c0:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/qzone/widget/EmoEditPanel;->S1(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->c0:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-direct {p0, v0, v4}, Lcom/qzone/widget/EmoEditPanel;->O1(Landroid/view/View;F)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->c0:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-direct {p0, v0, v3}, Lcom/qzone/widget/EmoEditPanel;->S1(Landroid/view/View;Z)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 58
    .line 59
    int-to-long v5, p1

    .line 60
    const/16 p1, 0xd

    .line 61
    .line 62
    invoke-static {v5, v6, p1}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->e0:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-direct {p0, p1, v2}, Lcom/qzone/widget/EmoEditPanel;->O1(Landroid/view/View;F)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->g0:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-direct {p0, p1, v2}, Lcom/qzone/widget/EmoEditPanel;->O1(Landroid/view/View;F)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->e0:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-direct {p0, p1, v1}, Lcom/qzone/widget/EmoEditPanel;->S1(Landroid/view/View;Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->g0:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-direct {p0, p1, v1}, Lcom/qzone/widget/EmoEditPanel;->S1(Landroid/view/View;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->e0:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-direct {p0, p1, v4}, Lcom/qzone/widget/EmoEditPanel;->O1(Landroid/view/View;F)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->g0:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-direct {p0, p1, v4}, Lcom/qzone/widget/EmoEditPanel;->O1(Landroid/view/View;F)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->e0:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    invoke-direct {p0, p1, v3}, Lcom/qzone/widget/EmoEditPanel;->S1(Landroid/view/View;Z)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->g0:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-direct {p0, p1, v3}, Lcom/qzone/widget/EmoEditPanel;->S1(Landroid/view/View;Z)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void
.end method

.method public setStateChangeCallback(Lcom/qzone/widget/EmoEditPanel$ak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->w0:Lcom/qzone/widget/EmoEditPanel$ak;

    .line 2
    .line 3
    return-void
.end method

.method public setTextOutSideWatcher(Lcom/qzone/widget/EmoEditPanel$am;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->C1:Lcom/qzone/widget/EmoEditPanel$am;

    .line 2
    .line 3
    return-void
.end method

.method public setUpdateCacheInternal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/EmoEditPanel;->J0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoEditMode(ZZZ)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/EmoEditPanel;->m:Z

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const p1, 0x7f0a56ea

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/Button;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->q1:Landroid/view/View$OnClickListener;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 28
    .line 29
    const/16 p2, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->J:Landroid/widget/CheckBox;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const p1, 0x7f0a5725

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/CheckBox;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->J:Landroid/widget/CheckBox;

    .line 48
    .line 49
    new-instance p2, Lcom/qzone/widget/EmoEditPanel$e;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lcom/qzone/widget/EmoEditPanel$e;-><init>(Lcom/qzone/widget/EmoEditPanel;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->J:Landroid/widget/CheckBox;

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->J:Landroid/widget/CheckBox;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel;->I:Landroid/widget/Button;

    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Lcom/qzone/widget/EmoEditPanel;->setAllowEmpty(Z)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method public t1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->T:Lcom/qzone/widget/RapidCommentEmoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public u0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->C1:Lcom/qzone/widget/EmoEditPanel$am;

    .line 3
    .line 4
    return-void
.end method

.method public u1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->e1:Z

    .line 2
    .line 3
    return v0
.end method

.method public v0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/EmoEditPanel;->K0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->L:Landroid/view/View;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->T0:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->U0:Landroid/widget/CheckBox;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->V0:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->W0:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->S:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public x0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->q0:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->D0:Lcom/qzone/widget/util/d;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/widget/util/d;->g()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel;->F:Lcom/qzone/widget/CaptureEditText;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/qzone/util/ao;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public x1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->s0:Lcom/qzone/widget/ExtendGridView;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    const/4 v1, 0x1

    .line 13
    :cond_0
    return v1
.end method

.method public y1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->M:Lcom/qzone/widget/QZoneCheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public z0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/EmoEditPanel;->p1:Z

    .line 2
    .line 3
    return-void
.end method

.method public z1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel;->b0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
