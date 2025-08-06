.class public Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;
.super Lcom/tencent/mobileqq/app/QBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final t0:Landroid/graphics/drawable/ColorDrawable;


# instance fields
.field public C:Lcom/tencent/widget/XEditTextEx;

.field public D:Lcom/etrump/mixlayout/ETTextView;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/LinearLayout;

.field public G:Landroid/widget/ImageView;

.field public H:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

.field public I:Z

.field public J:Z

.field public K:I

.field public L:Ljava/lang/String;

.field public M:Z

.field protected N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

.field P:Ljava/lang/String;

.field private Q:Landroid/view/View;

.field private R:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private S:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

.field private T:Landroid/widget/RelativeLayout;

.field private U:Landroid/widget/ImageView;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/widget/TextView;

.field private X:Lcom/tencent/mobileqq/troop/data/b;

.field private Y:Landroid/widget/RelativeLayout;

.field private Z:Landroid/widget/ImageView;

.field private a0:Landroid/view/View;

.field private b0:Landroid/view/View;

.field private c0:Landroid/widget/TextView;

.field private d0:Landroid/graphics/drawable/Drawable;

.field private e0:Landroid/graphics/drawable/Drawable;

.field private f0:Landroid/widget/ImageView;

.field private g0:Landroid/widget/TextView;

.field private h0:Landroid/widget/ImageView;

.field private i0:Landroid/widget/ProgressBar;

.field private j0:Z

.field private k0:I

.field private l0:Z

.field private m0:Z

.field private n0:I

.field private o0:I

.field private p0:I

.field private q0:[Ljava/lang/String;

.field private r0:Lcom/tencent/mobileqq/widget/QQToast;

.field s0:Landroid/text/TextWatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const v1, -0xa0a0b

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->t0:Landroid/graphics/drawable/ColorDrawable;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->I:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->J:Z

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->K:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->M:Z

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->P:Ljava/lang/String;

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->k0:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->m0:Z

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->n0:I

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->p0:I

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$a;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->s0:Landroid/text/TextWatcher;

    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->n0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->m0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Lcom/tencent/mobileqq/widget/QQToast;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->r0:Lcom/tencent/mobileqq/widget/QQToast;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->U:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->T:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->V:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->l0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->n0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->m0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->o0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;Lcom/tencent/mobileqq/widget/QQToast;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->r0:Lcom/tencent/mobileqq/widget/QQToast;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;Lcom/tencent/mobileqq/troop/data/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->X:Lcom/tencent/mobileqq/troop/data/b;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->k0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Zg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->gh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->kh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->lh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->sh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->uh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->wh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/e;->e()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->defaultDecleration:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->defaultDecleration:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget v0, v0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->declerationMinLen:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->K:I

    .line 34
    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->wh()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private Zg()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Mg()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private ah()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private bh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->o0:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->c0:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    const/high16 v1, 0x42c00000    # 96.0f

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private eh(Ljava/lang/String;)Ljava/lang/String;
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
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v1, v0, -0x1

    .line 16
    .line 17
    :goto_0
    if-ltz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    const/16 v3, 0xa

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method private gh()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->j0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->b0:Landroid/view/View;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private hh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a2bca

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setMode(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setActivity(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$d;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$d;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setDeleteIconEnable(ZLcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private initViews()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    const v1, 0x7f0a1828

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/widget/XEditTextEx;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    const v1, 0x7f0a5dd6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Y:Landroid/widget/RelativeLayout;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    const v1, 0x7f0a0ad3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Z:Landroid/widget/ImageView;

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    const v1, 0x7f0a6c40

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->c0:Landroid/widget/TextView;

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    const v1, 0x7f0a1b62

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->b0:Landroid/view/View;

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    const v1, 0x7f0a371c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->a0:Landroid/view/View;

    .line 8
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v2, 0x41d80000    # 27.0f

    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v1

    const v3, -0xed480b

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/qqexpand/utils/a;->b(IIF)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->d0:Landroid/graphics/drawable/Drawable;

    .line 9
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v1

    const v2, 0x3da3d70a    # 0.08f

    const/high16 v3, -0x1000000

    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qqexpand/utils/a;->b(IIF)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->e0:Landroid/graphics/drawable/Drawable;

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Z:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->d0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    const v1, 0x7f0a183f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/etrump/mixlayout/ETTextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    const v1, 0x7f0a75c4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->E:Landroid/view/View;

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->s0:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 19
    instance-of v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    if-eqz v1, :cond_0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    check-cast v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->hh()V

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v2, -0x80809

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Y:Landroid/widget/RelativeLayout;

    sget-object v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->t0:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->a0:Landroid/view/View;

    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->e0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Z:Landroid/widget/ImageView;

    new-instance v2, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$b;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$b;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Z:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    const v2, 0x7f0a3449

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->F:Landroid/widget/LinearLayout;

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    const v2, 0x7f0a5dea

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->T:Landroid/widget/RelativeLayout;

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    const v2, 0x7f0a2f25

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->G:Landroid/widget/ImageView;

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    const v2, 0x7f0a2f42

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->U:Landroid/widget/ImageView;

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    const v2, 0x7f0a72c5

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->V:Landroid/widget/TextView;

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    const v2, 0x7f0a703e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->W:Landroid/widget/TextView;

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->T:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    const v1, 0x7f0a2b59

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->f0:Landroid/widget/ImageView;

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    const v1, 0x7f0a70d3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->g0:Landroid/widget/TextView;

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    const v1, 0x7f0a0b34

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->h0:Landroid/widget/ImageView;

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    const v1, 0x7f0a40b9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->i0:Landroid/widget/ProgressBar;

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->h0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$c;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$c;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->j0:Z

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->vh(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    :cond_1
    return-void
.end method

.method private jh(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "[0-9]*"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private kh()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->I:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->ah()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->P:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->b0:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->S:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->C:I

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Wg()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private lh()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->I:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->bh()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->b0:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private oh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->q0:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->rh()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$4;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$4;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x3e8

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private qh()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->j0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->b0:Landroid/view/View;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private rh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->h0:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->i0:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private sh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->h0:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->i0:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private uh()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Yg()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private wh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->q0:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f03002e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->q0:[Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->p0:I

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/Random;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->q0:[Ljava/lang/String;

    .line 29
    .line 30
    array-length v1, v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->p0:I

    .line 36
    .line 37
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->p0:I

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    add-int/2addr v0, v1

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->p0:I

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->q0:[Ljava/lang/String;

    .line 44
    .line 45
    array-length v3, v2

    .line 46
    rem-int/2addr v0, v3

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->p0:I

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->g0:Landroid/widget/TextView;

    .line 50
    .line 51
    aget-object v0, v2, v0

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/util/Random;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 59
    .line 60
    .line 61
    const/16 v2, 0x12b

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/2addr v0, v1

    .line 68
    new-array v1, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    aput-object v0, v1, v2

    .line 76
    .line 77
    const-string/jumbo v0, "https://downv6.qq.com/innovate/qqexpand/avatarList/expand_avatar_%d.jpg"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/a;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->f0:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->a0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Xg()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sub-int/2addr v3, v4

    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sub-int/2addr v3, v4

    .line 41
    sub-int/2addr v2, v3

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    const/4 v3, 0x1

    .line 46
    if-gtz v0, :cond_2

    .line 47
    .line 48
    sub-int/2addr v2, v3

    .line 49
    if-ge v0, v2, :cond_3

    .line 50
    .line 51
    :cond_2
    move v1, v3

    .line 52
    :cond_3
    return v1
.end method

.method public Yg(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->W:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const p1, -0xb26b01

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->W:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->W:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const p1, -0x333334

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->W:Landroid/widget/TextView;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->W:Landroid/widget/TextView;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public ch()Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->P:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->eh(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->X:Lcom/tencent/mobileqq/troop/data/b;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    instance-of v2, v1, Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    check-cast v1, Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 35
    .line 36
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/AudioInfo;->duration:I

    .line 37
    .line 38
    div-int/lit16 v1, v1, 0x3e8

    .line 39
    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->i:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->k0:I

    .line 44
    .line 45
    iput v1, v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->i:I

    .line 46
    .line 47
    :goto_0
    return-object v0
.end method

.method public dh()V
    .locals 6

    .line 1
    const-string/jumbo v0, "\u9ed8\u8ba4"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/avbiz/AVBizModuleFactory;->getModuleByName(Ljava/lang/String;)Lcom/tencent/avbiz/IModule;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/tencent/avbiz/IModule;->checkAVFocus()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "true"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/avbiz/IModule;->getFocusBusiness()Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/avbiz/IModule;->getFocusBusiness()Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string/jumbo v0, "\u97f3\u9891\u6b63\u5fd9"

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const v5, 0x7f1206e6

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-array v5, v3, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v0, v5, v2

    .line 79
    .line 80
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/e;->e()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    const/16 v0, 0x2af8

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget v0, v0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->voiceMaxLength:I

    .line 112
    .line 113
    mul-int/lit16 v0, v0, 0x3e8

    .line 114
    .line 115
    :goto_1
    new-instance v1, Landroid/content/Intent;

    .line 116
    .line 117
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "audio_max_length"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "auto_start"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "public_fragment_window_feature"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "click_space_cancel"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-class v2, Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;

    .line 149
    .line 150
    const/16 v4, 0x3eb

    .line 151
    .line 152
    const-class v5, Lcom/tencent/mobileqq/activity/PublicTransFragmentActivity;

    .line 153
    .line 154
    invoke-static {v0, v1, v5, v2, v4}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->d(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 155
    .line 156
    .line 157
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->M:Z

    .line 158
    .line 159
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Zg()V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public fh()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->L:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->m0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :cond_2
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method public hideSoftInput()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public ih(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->jh(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    move v2, v1

    .line 21
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x3

    .line 47
    if-lt v4, v5, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_2
    return v1
.end method

.method public mh(Lcom/tencent/mobileqq/troop/data/AudioInfo;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->X:Lcom/tencent/mobileqq/troop/data/b;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/AudioInfo;->path:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/AudioInfo;->path:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->P:Ljava/lang/String;

    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/mobileqq/troop/data/AudioInfo;->duration:I

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->k0:I

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->qh()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->k0:I

    .line 25
    .line 26
    div-int/lit16 v0, v0, 0x3e8

    .line 27
    .line 28
    int-to-long v0, v0

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setVoiceDuration(J)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->P:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setVoiceUrl(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->P:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "file_md5="

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-gtz p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->P:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/open/base/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setVoiceFileMD5(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->m0:Z

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Zg()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public nh(Ljava/lang/String;)V
    .locals 1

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->P:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    sparse-switch p1, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :sswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->j()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->q()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->l()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 46
    .line 47
    iget v1, v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->K:I

    .line 48
    .line 49
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->I:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->H:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/qqexpand/utils/CampusHelper;->e(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :sswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :sswitch_3
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->J:Z

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->S:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    iget-boolean v2, v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->F:Z

    .line 101
    .line 102
    if-nez v2, :cond_1

    .line 103
    .line 104
    iget-boolean v1, v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->G:Z

    .line 105
    .line 106
    if-nez v1, :cond_1

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Jg(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :sswitch_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->oh()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :sswitch_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->dh()V

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_0
    return-void

    .line 120
    nop

    .line 121
    :sswitch_data_0
    .sparse-switch
        0x7f0a0ad3 -> :sswitch_5
        0x7f0a0b34 -> :sswitch_4
        0x7f0a1828 -> :sswitch_3
        0x7f0a183f -> :sswitch_2
        0x7f0a703e -> :sswitch_1
        0x7f0a7852 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d15ca

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->initViews()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Wg()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/utils/CampusHelper;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqexpand/utils/CampusHelper;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 p2, 0x2001

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Q:Landroid/view/View;

    .line 58
    .line 59
    return-object p1
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->q()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->n0:I

    .line 11
    .line 12
    return-void
.end method

.method public ph(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->S:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 2
    .line 3
    return-void
.end method

.method public th()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->q()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public vh(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->j0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->L:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->L:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->hideSoftInput()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->qh()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->h:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->P:Ljava/lang/String;

    .line 67
    .line 68
    iget v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->i:I

    .line 69
    .line 70
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->k0:I

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 73
    .line 74
    int-to-long v2, v0

    .line 75
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setVoiceDuration(J)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->P:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setVoiceUrl(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->P:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v1, "file_md5="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-gtz v0, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->P:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/open/base/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setVoiceFileMD5(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    const/4 v0, 0x1

    .line 108
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->l0:Z

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->gh()V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->l0:Z

    .line 116
    .line 117
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->xh(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->S:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Og()Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->S:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Og()Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->i()Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iget v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->m:I

    .line 149
    .line 150
    iget v1, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->D:I

    .line 151
    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    move v0, v1

    .line 155
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->S:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Og()Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->setUsingItem(I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->S:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Og()Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->i()Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->I(I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->S:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 178
    .line 179
    const/4 v1, 0x3

    .line 180
    iput v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->C:I

    .line 181
    .line 182
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->S:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 183
    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Ng()Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->S:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Ng()Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->i()Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    iget v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->C:I

    .line 205
    .line 206
    iget v1, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->E:I

    .line 207
    .line 208
    if-eqz v1, :cond_5

    .line 209
    .line 210
    move v0, v1

    .line 211
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->S:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Ng()Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->setUsingItem(I)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->S:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Ng()Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->i()Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->I(I)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->S:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 234
    .line 235
    const/4 v1, 0x2

    .line 236
    iput v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->C:I

    .line 237
    .line 238
    :cond_6
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 239
    .line 240
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->G:Z

    .line 241
    .line 242
    if-nez v0, :cond_7

    .line 243
    .line 244
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->F:Z

    .line 245
    .line 246
    if-eqz p1, :cond_8

    .line 247
    .line 248
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 251
    .line 252
    .line 253
    :cond_8
    return-void

    .line 254
    :cond_9
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 255
    .line 256
    return-void
.end method

.method public xh(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->H:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_6

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->I:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->T:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->F:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->V:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->I:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    iget-wide v5, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->J:J

    .line 48
    .line 49
    const-wide/16 v11, 0x2

    .line 50
    .line 51
    cmp-long v5, v5, v11

    .line 52
    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    const v5, 0x7f082c13

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const v5, 0x7f082c14

    .line 60
    .line 61
    .line 62
    :goto_0
    const v6, 0x7f071126

    .line 63
    .line 64
    .line 65
    const v7, 0x7f071125

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v9, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->c0(Ljava/lang/String;ZIIILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/text/style/ClickableSpan;)Landroid/text/SpannableString;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-wide v3, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->J:J

    .line 83
    .line 84
    cmp-long v0, v3, v11

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->W:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const-wide/16 v0, 0x0

    .line 95
    .line 96
    cmp-long v0, v3, v0

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    const v5, 0x7f12385b

    .line 100
    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->W:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->W:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Yg(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const-wide/16 v6, 0x1

    .line 119
    .line 120
    cmp-long v0, v3, v6

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->W:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->W:Landroid/widget/TextView;

    .line 130
    .line 131
    const v1, 0x7f12385c

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Yg(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->W:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->W:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Yg(Z)V

    .line 152
    .line 153
    .line 154
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->T:Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$7;

    .line 157
    .line 158
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$7;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->T:Landroid/widget/RelativeLayout;

    .line 165
    .line 166
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$f;

    .line 167
    .line 168
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$f;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->W:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->T:Landroid/widget/RelativeLayout;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->F:Landroid/widget/LinearLayout;

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->G:Landroid/widget/ImageView;

    .line 191
    .line 192
    const v1, 0x7f082bea

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->G:Landroid/widget/ImageView;

    .line 199
    .line 200
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$e;

    .line 201
    .line 202
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$e;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    :goto_3
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->H:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 209
    .line 210
    :cond_7
    :goto_4
    return-void
.end method
