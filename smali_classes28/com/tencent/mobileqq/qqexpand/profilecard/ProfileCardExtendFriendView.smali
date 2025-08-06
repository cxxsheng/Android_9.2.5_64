.class public Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# static fields
.field private static D0:Z


# instance fields
.field private A0:I

.field private B0:Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;

.field protected C:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;

.field private C0:Z

.field protected D:Landroid/widget/ImageView;

.field protected E:Landroid/widget/TextView;

.field protected F:Landroid/widget/TextView;

.field protected G:Landroid/widget/TextView;

.field protected H:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

.field public I:Landroid/widget/LinearLayout;

.field public J:Landroid/widget/TextView;

.field private K:Landroid/view/LayoutInflater;

.field private L:Ljava/lang/String;

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Landroid/content/Context;

.field private R:Lcom/tencent/mobileqq/data/Card;

.field private S:Landroid/widget/LinearLayout;

.field private T:Landroid/widget/LinearLayout;

.field private U:Z

.field private V:Z

.field private W:Z

.field private a0:Z

.field private b0:Landroid/view/View;

.field private c0:Landroid/widget/FrameLayout;

.field protected d:Landroid/widget/TextView;

.field private d0:Landroid/widget/ImageView;

.field protected e:Landroid/widget/TextView;

.field private e0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientFootView;

.field protected f:Landroid/widget/TextView;

.field private f0:Landroid/graphics/Paint;

.field private g0:Landroid/graphics/Bitmap;

.field protected h:Landroid/widget/ImageView;

.field private h0:Landroid/graphics/RectF;

.field protected i:Landroid/widget/LinearLayout;

.field private i0:F

.field private j0:Landroid/graphics/drawable/GradientDrawable;

.field private k0:I

.field private l0:I

.field protected m:Landroid/widget/LinearLayout;

.field private m0:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

.field private n0:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private o0:I

.field private p0:Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

.field private q0:Lcom/tencent/widget/ActionSheet;

.field private r0:Z

.field private s0:Z

.field t0:I

.field u0:I

.field v0:I

.field w0:I

.field private x0:Z

.field private y0:Z

.field private z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->W:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->a0:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->r0:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->s0:Z

    const/high16 v1, -0x1000000

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->t0:I

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->u0:I

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->x0:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->y0:Z

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->z0:I

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->A0:I

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->B0:Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->Q:Landroid/content/Context;

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->q()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Z)V
    .locals 3

    .line 15
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->W:Z

    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->a0:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->r0:Z

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->s0:Z

    const/high16 v2, -0x1000000

    .line 20
    iput v2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->t0:I

    const/4 v2, -0x1

    .line 21
    iput v2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->u0:I

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->x0:Z

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->y0:Z

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->z0:I

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->A0:I

    const/4 v2, 0x0

    .line 26
    iput-object v2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->B0:Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->Q:Landroid/content/Context;

    if-eqz p2, :cond_0

    move v0, v1

    .line 28
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->U:Z

    .line 29
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->V:Z

    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->m0:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->q()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->y0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->z0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->s0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->r0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->x0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->Q:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->q0:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->A0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->z0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->A0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->C:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->W:Z

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->x0:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->z0:I

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->B0:Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    xor-int/2addr v1, v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->setFold(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->B0:Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->z0:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->updateViewHeight(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->setFold(Z)V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->y0:Z

    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->e0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientFootView;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->D:Landroid/widget/ImageView;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->D:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/high16 v2, 0x40c00000    # 6.0f

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->D:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/high16 v4, 0x41800000    # 16.0f

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method private q()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->K:Landroid/view/LayoutInflater;

    const v1, 0x7206000d

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    const v1, 0x72050090

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->d:Landroid/widget/TextView;

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    const v1, 0x72050094

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->e:Landroid/widget/TextView;

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    const v1, 0x72050091

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->f:Landroid/widget/TextView;

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    const v1, 0x72050041

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->h:Landroid/widget/ImageView;

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    const v1, 0x72050045

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->i:Landroid/widget/LinearLayout;

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    const v1, 0x72050046

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->m:Landroid/widget/LinearLayout;

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    const v1, 0x7205008f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->C:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;

    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->setCardView(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    const v1, 0x72050042

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->D:Landroid/widget/ImageView;

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    const v1, 0x72050021

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->I:Landroid/widget/LinearLayout;

    const v1, 0x72050022

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->J:Landroid/widget/TextView;

    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    const v1, 0x72050040

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->H:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 18
    iput-boolean v2, v0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->e:Z

    const/4 v1, 0x2

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setMode(I)V

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->H:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->H:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->Q:Landroid/content/Context;

    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setActivity(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    const v2, 0x72050093

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->E:Landroid/widget/TextView;

    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    const v2, 0x72050095

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->F:Landroid/widget/TextView;

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    const v2, 0x72050092

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->G:Landroid/widget/TextView;

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    const v2, 0x72050018

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->T:Landroid/widget/LinearLayout;

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    const v2, 0x72050028

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->c0:Landroid/widget/FrameLayout;

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    const v2, 0x72050049

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->d0:Landroid/widget/ImageView;

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    const v2, 0x72050029

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientFootView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->e0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientFootView;

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    const v2, 0x7205009b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 32
    div-int/2addr v3, v1

    const/high16 v1, 0x42180000    # 38.0f

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v1

    sub-int/2addr v3, v1

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v3, 0x41200000    # 10.0f

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->S:Landroid/widget/LinearLayout;

    const/high16 v0, 0x40400000    # 3.0f

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->i0:F

    .line 39
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$a;-><init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->Q:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "AllInOne"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 25
    .line 26
    const/16 v1, 0x60

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->C0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->Q:Landroid/content/Context;

    .line 35
    .line 36
    new-instance v1, Landroid/content/Intent;

    .line 37
    .line 38
    const-string/jumbo v2, "com.tencent.mobileqq.search.finish"

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->Q:Landroid/content/Context;

    .line 48
    .line 49
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandEntrance;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandEntrance;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->Q:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->n0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandEntrance;->enterExpand(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;I)V

    .line 69
    .line 70
    .line 71
    const-class v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 78
    .line 79
    const-string/jumbo v1, "6"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->reportEnterExpandClick(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method private s()V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->L:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->L:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v3, "="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/utils/e;->b:[Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    array-length v3, v1

    .line 38
    if-lez v3, :cond_0

    .line 39
    .line 40
    sget-object v3, Lcom/tencent/mobileqq/qqexpand/utils/e;->d:[Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    array-length v4, v3

    .line 45
    if-lez v4, :cond_0

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->L:Ljava/lang/String;

    .line 48
    .line 49
    const/16 v5, 0x3d

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->L:Ljava/lang/String;

    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    array-length v3, v3

    .line 72
    rem-int/2addr v4, v3

    .line 73
    aget-object v1, v1, v4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string/jumbo v1, "expand_summary_bg.png"

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/utils/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqexpand/utils/e;->a(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const v3, -0x272728

    .line 94
    .line 95
    .line 96
    const v4, 0x3e4ccccd    # 0.2f

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0, v3, v4, v2}, Lcom/tencent/mobileqq/qqexpand/utils/a;->a(Landroid/content/res/Resources;Landroid/graphics/Bitmap;IFZ)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->g0:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 107
    .line 108
    const/16 v1, 0xa

    .line 109
    .line 110
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->g0:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    new-instance v0, Landroid/graphics/Canvas;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->g0:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 121
    .line 122
    .line 123
    const/4 v1, -0x1

    .line 124
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-void
.end method

.method private t(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->i0:F

    .line 2
    .line 3
    invoke-static {p1, v0, v0, v0, v0}, Lcom/tencent/mobileqq/qqexpand/utils/i;->a(IFFFF)Landroid/graphics/drawable/GradientDrawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->j0:Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    return-void
.end method

.method private w()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->C:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->W:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->setFold(Z)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->x0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->z0:I

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->B0:Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->A0:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->updateViewHeight(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->e0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientFootView;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->D:Landroid/widget/ImageView;

    .line 36
    .line 37
    const/high16 v1, 0x43340000    # 180.0f

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->D:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/high16 v2, 0x41800000    # 16.0f

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->D:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/high16 v4, 0x40c00000    # 6.0f

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method private x(Landroid/view/View;ZZ)V
    .locals 6

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->l0:I

    .line 2
    .line 3
    if-lez p1, :cond_b

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->k0:I

    .line 6
    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->h0:Landroid/graphics/RectF;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->h0:Landroid/graphics/RectF;

    .line 21
    .line 22
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->M:Z

    .line 23
    .line 24
    if-nez p1, :cond_4

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->P:Z

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->N:Z

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    const/high16 p1, 0x41a00000    # 20.0f

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/high16 p1, 0x42300000    # 44.0f

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_0
    const/high16 p1, 0x41200000    # 10.0f

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->h0:Landroid/graphics/RectF;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    int-to-float v2, v1

    .line 71
    iget v3, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->k0:I

    .line 72
    .line 73
    sub-int/2addr v3, v1

    .line 74
    int-to-float v3, v3

    .line 75
    iget v4, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->l0:I

    .line 76
    .line 77
    sub-int/2addr v4, p1

    .line 78
    int-to-float v4, v4

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-virtual {v0, v2, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    if-eqz p3, :cond_5

    .line 87
    .line 88
    const p2, 0x33ffffff

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->t(I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->D:Landroid/widget/ImageView;

    .line 95
    .line 96
    const p3, 0x72040010

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->E:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    const v2, 0x72040016

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p2, v0, v0, p3, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    const p2, -0x66000001

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->t(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    if-eqz p3, :cond_7

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->D:Landroid/widget/ImageView;

    .line 129
    .line 130
    const p3, 0x72040012

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->E:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    const v2, 0x72040018

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p2, v0, v0, p3, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    const p2, 0xaffffff

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->t(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->f0:Landroid/graphics/Paint;

    .line 160
    .line 161
    if-nez p2, :cond_8

    .line 162
    .line 163
    new-instance p2, Landroid/graphics/Paint;

    .line 164
    .line 165
    const/4 p3, 0x1

    .line 166
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->f0:Landroid/graphics/Paint;

    .line 170
    .line 171
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 172
    .line 173
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->f0:Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->s()V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->g0:Landroid/graphics/Bitmap;

    .line 185
    .line 186
    if-nez p2, :cond_9

    .line 187
    .line 188
    const p2, 0x33d8d8d8

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->t(I)V

    .line 192
    .line 193
    .line 194
    const/high16 p2, 0x3f800000    # 1.0f

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_9
    iget p3, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->k0:I

    .line 198
    .line 199
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    div-int/2addr p3, p2

    .line 204
    int-to-float p2, p3

    .line 205
    :goto_2
    new-instance p3, Landroid/graphics/Matrix;

    .line 206
    .line 207
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3, p2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 211
    .line 212
    .line 213
    new-instance p2, Landroid/graphics/BitmapShader;

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->g0:Landroid/graphics/Bitmap;

    .line 216
    .line 217
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 218
    .line 219
    invoke-direct {p2, v0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 223
    .line 224
    .line 225
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->f0:Landroid/graphics/Paint;

    .line 226
    .line 227
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 228
    .line 229
    .line 230
    :goto_3
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->j0:Landroid/graphics/drawable/GradientDrawable;

    .line 231
    .line 232
    if-eqz p2, :cond_a

    .line 233
    .line 234
    iget p3, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->k0:I

    .line 235
    .line 236
    sub-int/2addr p3, v1

    .line 237
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->l0:I

    .line 238
    .line 239
    sub-int/2addr v0, p1

    .line 240
    invoke-virtual {p2, v1, v1, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 241
    .line 242
    .line 243
    :cond_a
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->d0:Landroid/widget/ImageView;

    .line 244
    .line 245
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 250
    .line 251
    iget p3, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->k0:I

    .line 252
    .line 253
    sub-int/2addr p3, v1

    .line 254
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 255
    .line 256
    iget p3, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->l0:I

    .line 257
    .line 258
    sub-int/2addr p3, p1

    .line 259
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->d0:Landroid/widget/ImageView;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    :cond_b
    :goto_4
    return-void
.end method


# virtual methods
.method public A(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->n0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->n0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;-><init>(Lcom/tencent/mobileqq/data/Card;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->v0:I

    .line 35
    .line 36
    iput p1, v2, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->D:I

    .line 37
    .line 38
    iput-boolean v0, v2, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->F:Z

    .line 39
    .line 40
    :cond_0
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->w0:I

    .line 43
    .line 44
    iput p1, v2, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->E:I

    .line 45
    .line 46
    iput-boolean v0, v2, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->G:Z

    .line 47
    .line 48
    :cond_1
    const-string/jumbo p1, "key_extend_friend_info"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-class p1, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->Q:Landroid/content/Context;

    .line 63
    .line 64
    check-cast p2, Landroid/app/Activity;

    .line 65
    .line 66
    const/16 v0, 0x1001

    .line 67
    .line 68
    invoke-interface {p1, p2, v1, v0}, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;->launchExpandEditFragmentForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->h0:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->f0:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->x0:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->i0:F

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->j0:Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->R:Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    iget v3, p1, Lcom/tencent/mobileqq/data/Card;->popularity:I

    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v3, v2, v4

    .line 16
    .line 17
    const-string/jumbo v3, "%d"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->n0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "handleGetSummaryCard--vExtendCard 111 popularity="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->d:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, " declaration="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->declaration:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, " voiceUrl="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->voiceUrl:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " updateTime="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/Card;->updateTime:J

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, " duration="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->o0:I

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "fontId = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v2, p1, Lcom/tencent/mobileqq/data/Card;->fontId:I

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "fontType = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v2, p1, Lcom/tencent/mobileqq/data/Card;->fontType:I

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "clothesId= "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v2, p1, Lcom/tencent/mobileqq/data/Card;->clothesId:I

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v2, "BusinessCard_CardHandler"

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->C:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->O0:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v0, :cond_0

    .line 137
    .line 138
    const-string/jumbo v0, ""

    .line 139
    .line 140
    .line 141
    :cond_0
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->declaration:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v2, :cond_1

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_1

    .line 150
    .line 151
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->z(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->C:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;

    .line 155
    .line 156
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->declaration:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->setContent(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    invoke-static {p2}, Lcom/tencent/mobileqq/qqexpand/chat/utils/ExpandChatUtil;->C(Lcom/tencent/common/app/AppInterface;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->P:Z

    .line 166
    .line 167
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->voiceUrl:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->L:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->M:Z

    .line 182
    .line 183
    if-eqz v0, :cond_2

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const v1, 0x7207000b

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->c0:Landroid/widget/FrameLayout;

    .line 197
    .line 198
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->c0:Landroid/widget/FrameLayout;

    .line 202
    .line 203
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_2
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 208
    .line 209
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const v3, 0x7207000a

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-array v1, v1, [Ljava/lang/Object;

    .line 227
    .line 228
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/e;->z()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    aput-object v0, v1, v4

    .line 233
    .line 234
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->c0:Landroid/widget/FrameLayout;

    .line 239
    .line 240
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->L:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const/16 v2, 0x8

    .line 250
    .line 251
    if-nez v1, :cond_3

    .line 252
    .line 253
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->S:Landroid/widget/LinearLayout;

    .line 254
    .line 255
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->H:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 259
    .line 260
    iget v3, p1, Lcom/tencent/mobileqq/data/Card;->extendFriendVoiceDuration:I

    .line 261
    .line 262
    int-to-long v5, v3

    .line 263
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setVoiceDuration(J)V

    .line 264
    .line 265
    .line 266
    iget v1, p1, Lcom/tencent/mobileqq/data/Card;->extendFriendVoiceDuration:I

    .line 267
    .line 268
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->o0:I

    .line 269
    .line 270
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->H:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 271
    .line 272
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->L:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setVoiceUrl(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->S:Landroid/widget/LinearLayout;

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    .line 284
    .line 285
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->U:Z

    .line 286
    .line 287
    iget-boolean v5, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->V:Z

    .line 288
    .line 289
    invoke-direct {p0, v1, v3, v5}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->x(Landroid/view/View;ZZ)V

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->J:Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->M:Z

    .line 298
    .line 299
    if-nez v0, :cond_6

    .line 300
    .line 301
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->P:Z

    .line 302
    .line 303
    if-nez v0, :cond_4

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->N:Z

    .line 307
    .line 308
    if-eqz v0, :cond_5

    .line 309
    .line 310
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->I:Landroid/widget/LinearLayout;

    .line 311
    .line 312
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->I:Landroid/widget/LinearLayout;

    .line 317
    .line 318
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->I:Landroid/widget/LinearLayout;

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    :goto_3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->n(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 328
    .line 329
    .line 330
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->e0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientFootView;

    .line 331
    .line 332
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->u0:I

    .line 333
    .line 334
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientFootView;->setColor(I)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    if-nez p2, :cond_7

    .line 342
    .line 343
    iget p2, p1, Lcom/tencent/mobileqq/data/Card;->clothesId:I

    .line 344
    .line 345
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->setClothes(I)V

    .line 346
    .line 347
    .line 348
    iget p2, p1, Lcom/tencent/mobileqq/data/Card;->fontId:I

    .line 349
    .line 350
    iget p1, p1, Lcom/tencent/mobileqq/data/Card;->fontType:I

    .line 351
    .line 352
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->setFont(II)V

    .line 353
    .line 354
    .line 355
    :cond_7
    const-string/jumbo v0, "strangers_makefriend"

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, "card_show"

    .line 359
    .line 360
    .line 361
    const-string/jumbo v2, ""

    .line 362
    .line 363
    .line 364
    const/4 v3, 0x0

    .line 365
    const-string/jumbo v4, ""

    .line 366
    .line 367
    .line 368
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->s0:Z

    .line 369
    .line 370
    if-nez p1, :cond_9

    .line 371
    .line 372
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->r0:Z

    .line 373
    .line 374
    if-eqz p1, :cond_8

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_8
    const-string/jumbo p1, "1"

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_9
    :goto_4
    const-string/jumbo p1, "2"

    .line 382
    .line 383
    .line 384
    :goto_5
    move-object v5, p1

    .line 385
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->schoolName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->schoolId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->i:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->f:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Card;->schoolName:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/Card;->authState:J

    .line 30
    .line 31
    const-wide/16 v5, 0x2

    .line 32
    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    const v3, 0x72040009

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const v3, 0x7204000c

    .line 42
    .line 43
    .line 44
    :goto_0
    const v4, 0x72030004

    .line 45
    .line 46
    .line 47
    const v5, 0x72030003

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-boolean v7, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->M:Z

    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    new-instance v7, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$c;

    .line 59
    .line 60
    invoke-direct {v7, p0, p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$c;-><init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;Lcom/tencent/mobileqq/data/Card;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v7, 0x0

    .line 65
    :goto_1
    move-object v8, v7

    .line 66
    move-object v7, p2

    .line 67
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->c0(Ljava/lang/String;ZIIILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/text/style/ClickableSpan;)Landroid/text/SpannableString;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->f:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->m:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;-><init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;Lcom/tencent/mobileqq/data/Card;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->i:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    const/16 p2, 0x8

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :goto_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x72050022

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x1001

    .line 11
    .line 12
    const-class v4, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;

    .line 13
    .line 14
    const-string/jumbo v5, "key_extend_friend_info"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    if-ne v1, v2, :cond_5

    .line 19
    .line 20
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->M:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->R:Lcom/tencent/mobileqq/data/Card;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 34
    .line 35
    iget-object v6, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->R:Lcom/tencent/mobileqq/data/Card;

    .line 36
    .line 37
    invoke-direct {v2, v6}, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;-><init>(Lcom/tencent/mobileqq/data/Card;)V

    .line 38
    .line 39
    .line 40
    iget v6, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->v0:I

    .line 41
    .line 42
    iput v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->m:I

    .line 43
    .line 44
    iget v6, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->w0:I

    .line 45
    .line 46
    iput v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->C:I

    .line 47
    .line 48
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->Q:Landroid/content/Context;

    .line 52
    .line 53
    instance-of v2, v2, Landroid/app/Activity;

    .line 54
    .line 55
    if-eqz v2, :cond_f

    .line 56
    .line 57
    iget-object v5, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->n0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    const-string/jumbo v6, "dc00898"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, "0X80092DE"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v10, "0X80092DE"

    .line 72
    .line 73
    .line 74
    const/4 v11, 0x1

    .line 75
    const/4 v12, 0x0

    .line 76
    const-string/jumbo v13, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v14, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v15, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v16, ""

    .line 86
    .line 87
    .line 88
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;

    .line 96
    .line 97
    iget-object v4, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->Q:Landroid/content/Context;

    .line 98
    .line 99
    check-cast v4, Landroid/app/Activity;

    .line 100
    .line 101
    invoke-interface {v2, v4, v1, v3}, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;->launchExpandEditFragmentForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->n0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/chat/utils/ExpandChatUtil;->C(Lcom/tencent/common/app/AppInterface;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/4 v3, 0x2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "click extend_friend_more_text showEntry = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string/jumbo v4, "ProfileCardExtendFriendView"

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    if-nez v1, :cond_3

    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    iget-object v7, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->n0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    const-string/jumbo v8, "dc00898"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v9, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v10, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v11, "0X80092E5"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v12, "0X80092E5"

    .line 161
    .line 162
    .line 163
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->C0:Z

    .line 164
    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    move v13, v6

    .line 168
    goto :goto_0

    .line 169
    :cond_4
    move v13, v3

    .line 170
    :goto_0
    const/4 v14, 0x0

    .line 171
    const-string/jumbo v15, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v16, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v17, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v18, ""

    .line 181
    .line 182
    .line 183
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->r()V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    const v2, 0x72050040

    .line 196
    .line 197
    .line 198
    if-ne v1, v2, :cond_8

    .line 199
    .line 200
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->H:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->j()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_6

    .line 207
    .line 208
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->H:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->q()V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :cond_6
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->M:Z

    .line 216
    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    iget-object v7, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->n0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 220
    .line 221
    const-string/jumbo v8, "dc00898"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v9, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v10, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v11, "0X80092DD"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v12, "0X80092DD"

    .line 234
    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    const-string/jumbo v15, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v16, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v17, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v18, ""

    .line 248
    .line 249
    .line 250
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_7
    iget v1, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->o0:I

    .line 255
    .line 256
    sub-int/2addr v1, v6

    .line 257
    div-int/lit8 v1, v1, 0xa

    .line 258
    .line 259
    add-int/lit8 v13, v1, 0x1

    .line 260
    .line 261
    iget-object v7, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->n0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 262
    .line 263
    const-string/jumbo v8, "dc00898"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v9, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v10, ""

    .line 270
    .line 271
    .line 272
    const-string/jumbo v11, "0X80092E4"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v12, "0X80092E4"

    .line 276
    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    const-string/jumbo v15, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v16, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v17, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v18, ""

    .line 289
    .line 290
    .line 291
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_1
    const-class v1, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 295
    .line 296
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    move-object v2, v1

    .line 301
    check-cast v2, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 302
    .line 303
    const-string/jumbo v3, "click#data_page#zl_voice"

    .line 304
    .line 305
    .line 306
    const/4 v4, 0x1

    .line 307
    const-wide/16 v5, -0x1

    .line 308
    .line 309
    const-wide/16 v7, -0x1

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    const/4 v10, 0x1

    .line 313
    const/4 v11, 0x1

    .line 314
    invoke-interface/range {v2 .. v11}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->H:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->l()V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    const v2, 0x72050042

    .line 329
    .line 330
    .line 331
    if-ne v1, v2, :cond_a

    .line 332
    .line 333
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->W:Z

    .line 334
    .line 335
    if-eqz v1, :cond_9

    .line 336
    .line 337
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->w()V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->o()V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    const v2, 0x72050093

    .line 352
    .line 353
    .line 354
    if-ne v1, v2, :cond_c

    .line 355
    .line 356
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->M:Z

    .line 357
    .line 358
    if-eqz v1, :cond_b

    .line 359
    .line 360
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->n0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 361
    .line 362
    const-string/jumbo v3, "dc00898"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v4, ""

    .line 366
    .line 367
    .line 368
    const-string/jumbo v5, ""

    .line 369
    .line 370
    .line 371
    const-string/jumbo v6, "0X80092DC"

    .line 372
    .line 373
    .line 374
    const-string/jumbo v7, "0X80092DC"

    .line 375
    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    const/4 v9, 0x0

    .line 379
    const-string/jumbo v10, ""

    .line 380
    .line 381
    .line 382
    const-string/jumbo v11, ""

    .line 383
    .line 384
    .line 385
    const-string/jumbo v12, ""

    .line 386
    .line 387
    .line 388
    const-string/jumbo v13, ""

    .line 389
    .line 390
    .line 391
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_b
    iget-object v14, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->n0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 396
    .line 397
    const-string/jumbo v15, "dc00898"

    .line 398
    .line 399
    .line 400
    const-string/jumbo v16, ""

    .line 401
    .line 402
    .line 403
    const-string/jumbo v17, ""

    .line 404
    .line 405
    .line 406
    const-string/jumbo v18, "0X80092E6"

    .line 407
    .line 408
    .line 409
    const-string/jumbo v19, "0X80092E6"

    .line 410
    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const-string/jumbo v22, ""

    .line 417
    .line 418
    .line 419
    const-string/jumbo v23, ""

    .line 420
    .line 421
    .line 422
    const-string/jumbo v24, ""

    .line 423
    .line 424
    .line 425
    const-string/jumbo v25, ""

    .line 426
    .line 427
    .line 428
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :goto_2
    new-instance v1, Landroid/content/Intent;

    .line 432
    .line 433
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 438
    .line 439
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 440
    .line 441
    .line 442
    const-string/jumbo v2, "url"

    .line 443
    .line 444
    .line 445
    const-string/jumbo v3, "https://sqimg.qq.com/qq_product_operations/popularRule/popularRules.html"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 456
    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    const v2, 0x72050028

    .line 464
    .line 465
    .line 466
    if-ne v1, v2, :cond_f

    .line 467
    .line 468
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->M:Z

    .line 469
    .line 470
    if-eqz v1, :cond_e

    .line 471
    .line 472
    new-instance v1, Landroid/content/Intent;

    .line 473
    .line 474
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 475
    .line 476
    .line 477
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->R:Lcom/tencent/mobileqq/data/Card;

    .line 478
    .line 479
    if-eqz v2, :cond_d

    .line 480
    .line 481
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 482
    .line 483
    iget-object v6, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->R:Lcom/tencent/mobileqq/data/Card;

    .line 484
    .line 485
    invoke-direct {v2, v6}, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;-><init>(Lcom/tencent/mobileqq/data/Card;)V

    .line 486
    .line 487
    .line 488
    iget v6, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->v0:I

    .line 489
    .line 490
    iput v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->m:I

    .line 491
    .line 492
    iget v6, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->w0:I

    .line 493
    .line 494
    iput v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->C:I

    .line 495
    .line 496
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 497
    .line 498
    .line 499
    :cond_d
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->Q:Landroid/content/Context;

    .line 500
    .line 501
    instance-of v2, v2, Landroid/app/Activity;

    .line 502
    .line 503
    if-eqz v2, :cond_f

    .line 504
    .line 505
    iget-object v5, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->n0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 506
    .line 507
    const-string/jumbo v6, "dc00898"

    .line 508
    .line 509
    .line 510
    const-string/jumbo v7, ""

    .line 511
    .line 512
    .line 513
    const-string/jumbo v8, ""

    .line 514
    .line 515
    .line 516
    const-string/jumbo v9, "0X80092DE"

    .line 517
    .line 518
    .line 519
    const-string/jumbo v10, "0X80092DE"

    .line 520
    .line 521
    .line 522
    const/4 v11, 0x2

    .line 523
    const/4 v12, 0x0

    .line 524
    const-string/jumbo v13, ""

    .line 525
    .line 526
    .line 527
    const-string/jumbo v14, ""

    .line 528
    .line 529
    .line 530
    const-string/jumbo v15, ""

    .line 531
    .line 532
    .line 533
    const-string/jumbo v16, ""

    .line 534
    .line 535
    .line 536
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;

    .line 544
    .line 545
    iget-object v4, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->Q:Landroid/content/Context;

    .line 546
    .line 547
    check-cast v4, Landroid/app/Activity;

    .line 548
    .line 549
    invoke-interface {v2, v4, v1, v3}, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;->launchExpandEditFragmentForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 550
    .line 551
    .line 552
    goto :goto_3

    .line 553
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->v()V

    .line 554
    .line 555
    .line 556
    :cond_f
    :goto_3
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->p0:Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->recycle()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->p0:Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

    .line 13
    .line 14
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->k0:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->l0:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->b0:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->U:Z

    .line 13
    .line 14
    iget-boolean p3, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->V:Z

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->x(Landroid/view/View;ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->d0:Landroid/widget/ImageView;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->d0:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return p2
.end method

.method public setClothes(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDiyCard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->x0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setETTextColorFromClothes(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->fontColor:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->fontColor:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->t0:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->C:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->backgroundColor:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->backgroundColor:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->u0:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->e0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientFootView;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientFootView;->setColor(I)V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->u0:I

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQTheme;->isColorDark(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->d:Landroid/widget/TextView;

    .line 62
    .line 63
    const/4 v0, -0x1

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->E:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->F:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->G:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->e:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->f:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->d:Landroid/widget/TextView;

    .line 94
    .line 95
    const/high16 v0, -0x1000000

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->E:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->F:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->G:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->e:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->f:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_0
    return-void
.end method

.method public setFold(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFont(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFromExtendFriend(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->C0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsFromLimitChat(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->N:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->M:Z

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->P:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->I:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->I:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->I:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :goto_1
    return-void
.end method

.method public setProfileCardFavorShowView(Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->B0:Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;

    .line 2
    .line 3
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->H:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->q()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public v()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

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
    sget-boolean v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->D0:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->n0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->n0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->declaration:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->n0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EXTEND_FRIEND_HANDLER:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->n0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/network/e;->k1(Ljava/lang/String;Z)I

    .line 56
    .line 57
    .line 58
    :cond_1
    sput-boolean v1, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->D0:Z

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->C:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->q0:Lcom/tencent/widget/ActionSheet;

    .line 66
    .line 67
    if-nez v0, :cond_7

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->Q:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->q0:Lcom/tencent/widget/ActionSheet;

    .line 76
    .line 77
    const v1, 0x72070001

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 81
    .line 82
    .line 83
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->s0:Z

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->q0:Lcom/tencent/widget/ActionSheet;

    .line 88
    .line 89
    const v1, 0x7207000c

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->r0:Z

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->q0:Lcom/tencent/widget/ActionSheet;

    .line 100
    .line 101
    const v1, 0x7207000d

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->r0:Z

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->s0:Z

    .line 112
    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->q0:Lcom/tencent/widget/ActionSheet;

    .line 116
    .line 117
    const v1, 0x7207000e

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 121
    .line 122
    .line 123
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->q0:Lcom/tencent/widget/ActionSheet;

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$b;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$b;-><init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->Q:Landroid/content/Context;

    .line 134
    .line 135
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->q0:Lcom/tencent/widget/ActionSheet;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 146
    .line 147
    .line 148
    :cond_8
    const-string/jumbo v1, "strangers_makefriend"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "card_click"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, ""

    .line 155
    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    const-string/jumbo v5, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v6, ""

    .line 162
    .line 163
    .line 164
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->m0:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->E:Landroid/widget/TextView;

    .line 6
    .line 7
    const-string/jumbo v2, "color"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "commonItemContentColor"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1, v2, v0, v3}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->G:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-interface {p1, v1, v2, v0, v3}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->F:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-interface {p1, v1, v2, v0, v3}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->d:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-interface {p1, v1, v2, v0, v3}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->e:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-interface {p1, v1, v2, v0, v3}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->f:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-interface {p1, v1, v2, v0, v3}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateAttr:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    instance-of v0, p1, Landroid/content/res/ColorStateList;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->C:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;

    .line 54
    .line 55
    check-cast p1, Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v0, "#"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->C:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;

    .line 82
    .line 83
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->V:Z

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->E:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v1, 0x7f06153d

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->G:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->F:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->C:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->d:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->e:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->f:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    .line 188
    .line 189
    :cond_2
    :goto_0
    return-void
.end method

.method public z(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->D:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->e0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientFootView;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->T:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->T:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->T:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->a0:Z

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->o()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->w()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->D:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->C:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput-object v1, p1, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->P0:Ljava/lang/String;

    .line 61
    .line 62
    iput-boolean v0, p1, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->Q0:Z

    .line 63
    .line 64
    const/16 v0, 0x32

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->D:Landroid/widget/ImageView;

    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->e0:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientFootView;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->T:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->T:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->T:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/high16 v3, 0x41800000    # 16.0f

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    return-void
.end method
