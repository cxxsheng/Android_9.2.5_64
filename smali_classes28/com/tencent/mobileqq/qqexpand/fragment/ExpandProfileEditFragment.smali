.class public Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;
.super Lcom/tencent/mobileqq/app/QBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final a0:Landroid/graphics/drawable/ColorDrawable;


# instance fields
.field public C:Lcom/tencent/widget/XEditTextEx;

.field public D:Lcom/etrump/mixlayout/ETTextView;

.field public E:Landroid/view/View;

.field public F:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

.field public G:Z

.field public H:Z

.field public I:I

.field public J:Ljava/lang/String;

.field public K:Z

.field private L:Landroid/view/View;

.field private M:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private N:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;

.field private P:Landroid/widget/ImageView;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/ImageView;

.field private S:Landroid/widget/ProgressBar;

.field private T:Z

.field private U:I

.field private V:I

.field private W:I

.field private X:[Ljava/lang/String;

.field private Y:Lcom/tencent/mobileqq/widget/QQToast;

.field Z:Landroid/text/TextWatcher;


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
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->a0:Landroid/graphics/drawable/ColorDrawable;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->G:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->H:Z

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->I:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->K:Z

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->U:I

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->W:I

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment$a;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Z:Landroid/text/TextWatcher;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;)Lcom/tencent/mobileqq/widget/QQToast;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Y:Lcom/tencent/mobileqq/widget/QQToast;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->L:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->U:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->V:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;Lcom/tencent/mobileqq/widget/QQToast;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Y:Lcom/tencent/mobileqq/widget/QQToast;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Sg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Tg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Zg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->ch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Jg()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->ch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Lg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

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

.method private Mg()V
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
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->V:I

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
    const/high16 v1, 0x42c00000    # 96.0f

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private Og(Ljava/lang/String;)Ljava/lang/String;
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

.method private Rg(Ljava/lang/String;)Z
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

.method private Sg()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->G:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Lg()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->C:I

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;->Kg()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private Tg()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->G:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Mg()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private Wg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->X:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Yg()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment$3;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment$3;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;)V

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

.method private Yg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->R:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->S:Landroid/widget/ProgressBar;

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

.method private Zg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->R:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->S:Landroid/widget/ProgressBar;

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

.method private ch()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->X:[Ljava/lang/String;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->X:[Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->W:I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->X:[Ljava/lang/String;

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
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->W:I

    .line 36
    .line 37
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->W:I

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    add-int/2addr v0, v1

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->W:I

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->X:[Ljava/lang/String;

    .line 44
    .line 45
    array-length v3, v2

    .line 46
    rem-int/2addr v0, v3

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->W:I

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Q:Landroid/widget/TextView;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->P:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private initViews()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->L:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a1828

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/widget/XEditTextEx;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->L:Landroid/view/View;

    .line 20
    .line 21
    const v1, 0x7f0a183f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/etrump/mixlayout/ETTextView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 42
    .line 43
    const/high16 v1, -0x1000000

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->L:Landroid/view/View;

    .line 49
    .line 50
    const v1, 0x7f0a75c4

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->E:Landroid/view/View;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Z:Landroid/text/TextWatcher;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    instance-of v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;

    .line 78
    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 82
    .line 83
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 89
    .line 90
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 91
    .line 92
    const v2, -0x80809

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 102
    .line 103
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 104
    .line 105
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->L:Landroid/view/View;

    .line 112
    .line 113
    const v1, 0x7f0a2b59

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/ImageView;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->P:Landroid/widget/ImageView;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->L:Landroid/view/View;

    .line 125
    .line 126
    const v1, 0x7f0a70d3

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/TextView;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Q:Landroid/widget/TextView;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->L:Landroid/view/View;

    .line 138
    .line 139
    const v1, 0x7f0a0b34

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/ImageView;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->R:Landroid/widget/ImageView;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->L:Landroid/view/View;

    .line 151
    .line 152
    const v1, 0x7f0a40b9

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/widget/ProgressBar;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->S:Landroid/widget/ProgressBar;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->R:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->L:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment$b;

    .line 175
    .line 176
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment$b;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x1

    .line 183
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->T:Z

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->F:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 186
    .line 187
    if-eqz v0, :cond_1

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->bh(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 190
    .line 191
    .line 192
    :cond_1
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->U:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public Kg()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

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
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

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

.method public Ng()Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Og(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public Pg()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->J:Ljava/lang/String;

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
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method public Qg(Ljava/lang/String;)Z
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Rg(Ljava/lang/String;)Z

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

.method public Ug(Lcom/tencent/mobileqq/troop/data/AudioInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Vg(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Xg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->N:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandEditFragment;

    .line 2
    .line 3
    return-void
.end method

.method public ah()V
    .locals 0

    .line 1
    return-void
.end method

.method public bh(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->J:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->J:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Lcooperation/qzone/widget/QzoneEmotionUtils;->emCodesToQQcodes(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x3

    .line 43
    const/16 v4, 0x18

    .line 44
    .line 45
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->hideSoftInput()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->F:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->F:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 69
    .line 70
    return-void
.end method

.method public hideSoftInput()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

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

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0b34

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const v0, 0x7f0a1828

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const v0, 0x7f0a183f

    .line 16
    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->H:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->C:Lcom/tencent/widget/XEditTextEx;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Wg()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d15c0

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->L:Landroid/view/View;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->initViews()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->Jg()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->L:Landroid/view/View;

    .line 30
    .line 31
    return-object p1
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandProfileEditFragment;->U:I

    .line 11
    .line 12
    return-void
.end method
