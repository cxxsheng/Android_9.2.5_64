.class public Lcom/tencent/biz/subscribe/bizdapters/c;
.super Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/bizdapters/c$e;,
        Lcom/tencent/biz/subscribe/bizdapters/c$f;,
        Lcom/tencent/biz/subscribe/bizdapters/c$d;
    }
.end annotation


# static fields
.field private static d0:Landroid/graphics/drawable/Drawable;


# instance fields
.field private M:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field private N:Lcom/tencent/biz/subscribe/bizdapters/c$d;

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:Z

.field private U:I

.field private V:I

.field private W:Z

.field private X:Z

.field private Y:I

.field private Z:I

.field private a0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

.field private b0:I

.field private c0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/subscribe/bizdapters/c;->d0:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x40800000    # 4.0f

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->P:I

    .line 11
    .line 12
    const/high16 p1, 0x41800000    # 16.0f

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->Q:I

    .line 19
    .line 20
    const/high16 p1, 0x41500000    # 13.0f

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->R:I

    .line 27
    .line 28
    const/high16 p1, 0x40400000    # 3.0f

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->S:I

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->T:Z

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->V:I

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-boolean v1, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->W:Z

    .line 44
    .line 45
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->X:Z

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->b0:I

    .line 48
    .line 49
    const/16 p1, 0x63

    .line 50
    .line 51
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->c0:I

    .line 52
    .line 53
    return-void
.end method

.method private B0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)Z
    .locals 4

    .line 1
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->live:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;

    .line 2
    .line 3
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->liveUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p1, v0, v2

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private C0(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->A(Landroid/view/View;)Landroid/widget/FrameLayout;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v2, -0x2

    .line 17
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/high16 v3, 0x41800000    # 16.0f

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "#222222"

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 60
    .line 61
    const v1, 0x7f124373

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method private D0(Landroid/view/ViewGroup;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0d6f

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/tencent/biz/subscribe/bizdapters/c$f;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/c$f;-><init>(Lcom/tencent/biz/subscribe/bizdapters/c;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->Y:I

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    const/high16 v1, 0x3f000000    # 0.5f

    .line 36
    .line 37
    mul-float/2addr p1, v1

    .line 38
    const/high16 v1, 0x41080000    # 8.5f

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    sub-float/2addr p1, v1

    .line 46
    float-to-int p1, p1

    .line 47
    const/high16 v1, 0x40e00000    # 7.0f

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-int v1, p1, v1

    .line 54
    .line 55
    iput v1, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->Z:I

    .line 56
    .line 57
    const/high16 v2, 0x42580000    # 54.0f

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v1, v2

    .line 64
    iget-object v2, v0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->d:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 71
    .line 72
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 73
    .line 74
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 75
    .line 76
    iget-object p1, v0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->f:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 83
    .line 84
    iget v1, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->Z:I

    .line 85
    .line 86
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 87
    .line 88
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 89
    .line 90
    return-object v0
.end method

.method private K0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 5
    .line 6
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "auth_follow"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "press"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v0, 0x0

    .line 21
    new-array v6, v0, [Ljava/lang/String;

    .line 22
    .line 23
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->B()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 31
    .line 32
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/biz/subscribe/bizdapters/c$b;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/c$b;-><init>(Lcom/tencent/biz/subscribe/bizdapters/c;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/subscribe/utils/j;->d(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/j$f;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static bridge synthetic q0(Lcom/tencent/biz/subscribe/bizdapters/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r0(Lcom/tencent/biz/subscribe/bizdapters/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->X:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s0(Lcom/tencent/biz/subscribe/bizdapters/c;)Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->a0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t0(Lcom/tencent/biz/subscribe/bizdapters/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->W:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic u0(Lcom/tencent/biz/subscribe/bizdapters/c;)Lcom/tencent/biz/subscribe/bizdapters/c$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->N:Lcom/tencent/biz/subscribe/bizdapters/c$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v0(Lcom/tencent/biz/subscribe/bizdapters/c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->X:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w0(Lcom/tencent/biz/subscribe/bizdapters/c;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/c;->K0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x0()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/bizdapters/c;->d0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic y0(Lcom/tencent/biz/subscribe/bizdapters/c;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->B()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public A0(Ljava/util/List;LNS_COMM/COMM$StCommonExt;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;",
            ">;",
            "LNS_COMM/COMM$StCommonExt;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/biz/subscribe/part/block/base/b;->m(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3, p2}, Lcom/tencent/biz/subscribe/part/block/base/b;->k(LNS_COMM/COMM$StCommonExt;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2, p4}, Lcom/tencent/biz/subscribe/part/block/base/b;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-lez p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/part/block/base/a;->n(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/c;->V(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public E0()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->U:I

    .line 20
    .line 21
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v0, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Lcom/tencent/biz/subscribe/d;->h(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->U:I

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    :goto_0
    return-object v1
.end method

.method public F(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-boolean p3, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->T:Z

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    if-ne p2, p3, :cond_1

    .line 25
    .line 26
    :cond_0
    iget p2, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->R:I

    .line 27
    .line 28
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget p2, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->Q:I

    .line 32
    .line 33
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    return-void
.end method

.method public F0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->U:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-le v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->U:I

    .line 31
    .line 32
    :goto_0
    if-ltz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v2, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v2}, Lcom/tencent/biz/subscribe/d;->h(I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    iput v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->U:I

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 p1, -0x1

    .line 83
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->U:I

    .line 84
    .line 85
    :cond_3
    :goto_1
    return-void
.end method

.method public G0(Lcom/tencent/biz/subscribe/bizdapters/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->N:Lcom/tencent/biz/subscribe/bizdapters/c$d;

    .line 2
    .line 3
    return-void
.end method

.method public H0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->T:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public I0(Ljava/util/List;LNS_COMM/COMM$StCommonExt;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;",
            ">;",
            "LNS_COMM/COMM$StCommonExt;",
            "Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/biz/subscribe/bizdapters/c;->J0(Ljava/util/List;LNS_COMM/COMM$StCommonExt;ZLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public J0(Ljava/util/List;LNS_COMM/COMM$StCommonExt;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;",
            ">;",
            "LNS_COMM/COMM$StCommonExt;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->U:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;->l0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3}, Lcom/tencent/biz/subscribe/part/block/base/b;->m(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3, p2}, Lcom/tencent/biz/subscribe/part/block/base/b;->k(LNS_COMM/COMM$StCommonExt;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p4}, Lcom/tencent/biz/subscribe/part/block/base/b;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/part/block/base/a;->s(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/c;->V(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public L0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/utils/b$d;Lcom/tencent/biz/subscribe/utils/b$c;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->B()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/biz/subscribe/utils/b;->a(Landroid/content/Context;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/utils/b$d;Lcom/tencent/biz/subscribe/utils/b$c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public M(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/c;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x186a0

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x2

    .line 13
    return p1
.end method

.method public N()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "RELATIVE_ADAPTER_UNIQUE_KEY"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public O()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public T(Lcom/tencent/biz/subscribe/part/block/base/b;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->V:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/b;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/b;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->V:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/biz/subscribe/part/block/base/b;->c()LNS_COMM/COMM$StCommonExt;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/tencent/biz/subscribe/part/block/base/b;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;-><init>(ILNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->V:I

    .line 45
    .line 46
    if-eq v0, v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/b;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;

    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->V:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/tencent/biz/subscribe/part/block/base/b;->c()LNS_COMM/COMM$StCommonExt;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lcom/tencent/biz/subscribe/part/block/base/b;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lcom/tencent/biz/subscribe/part/block/base/b;->d()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedListRequest;-><init>(ILNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v2, Lcom/tencent/biz/subscribe/bizdapters/c$a;

    .line 93
    .line 94
    invoke-direct {v2, p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/c$a;-><init>(Lcom/tencent/biz/subscribe/bizdapters/c;Lcom/tencent/biz/subscribe/part/block/base/b;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public V(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->y()Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->z()Lcom/tencent/biz/subscribe/part/block/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/base/b;->l(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->y()Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setRefreshing(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->R()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->z()Lcom/tencent/biz/subscribe/part/block/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/part/block/base/b;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->H(ZZ)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->z()Lcom/tencent/biz/subscribe/part/block/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->z()Lcom/tencent/biz/subscribe/part/block/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->H(ZZ)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method public Z(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->J()Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/biz/subscribe/bizdapters/c$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/bizdapters/c$c;-><init>(Lcom/tencent/biz/subscribe/bizdapters/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g2(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->g2(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "share_key_subscribe_feeds_update"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p2, Lcom/tencent/biz/subscribe/part/block/a$d;->a:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->M:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 20
    .line 21
    iget-boolean p1, p2, Lcom/tencent/biz/subscribe/part/block/a$d;->b:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->a0()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->T:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    :cond_1
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    :cond_0
    const/4 v0, -0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    const p1, 0x186a0

    .line 11
    .line 12
    .line 13
    return p1

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/bizdapters/c;->B0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const p1, 0x186a3

    .line 31
    .line 32
    .line 33
    return p1

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v0}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 53
    .line 54
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v0, 0x4

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    return p1

    .line 65
    :cond_3
    const p1, 0x186a2

    .line 66
    .line 67
    .line 68
    return p1
.end method

.method public i(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;->n0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p2, p2, -0x1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p2, v0}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    instance-of v0, p1, Lcom/tencent/biz/subscribe/bizdapters/c$f;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Lcom/tencent/biz/subscribe/bizdapters/c$f;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/biz/subscribe/bizdapters/c$f;->c(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v1, v0}, Lcom/tencent/biz/subscribe/bizdapters/c$f;->b(Lcom/tencent/biz/subscribe/bizdapters/c$f;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 49
    .line 50
    move-object v1, p1

    .line 51
    check-cast v1, Lcom/tencent/biz/subscribe/bizdapters/c$e;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->C()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/subscribe/bizdapters/c$e;->c(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, p2}, Lcom/tencent/biz/subscribe/bizdapters/c;->getItemId(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    const v0, 0x186a0

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    new-instance p2, Lcom/tencent/biz/subscribe/bizdapters/c$e;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/c;->C0(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/c$e;-><init>(Lcom/tencent/biz/subscribe/bizdapters/c;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    new-instance p2, Lcom/tencent/biz/subscribe/bizdapters/c$e;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1, p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;-><init>(Landroid/content/Context;Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView$a;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, p0, v0}, Lcom/tencent/biz/subscribe/bizdapters/c$e;-><init>(Lcom/tencent/biz/subscribe/bizdapters/c;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_1
    const v0, 0x186a3

    .line 35
    .line 36
    .line 37
    if-ne p2, v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/c;->D0(Landroid/view/ViewGroup;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_2
    new-instance p2, Lcom/tencent/biz/subscribe/bizdapters/c$e;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, p0, v0}, Lcom/tencent/biz/subscribe/bizdapters/c$e;-><init>(Lcom/tencent/biz/subscribe/bizdapters/c;Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-object p2
.end method

.method public z0(Ljava/util/List;LNS_COMM/COMM$StCommonExt;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;",
            ">;",
            "LNS_COMM/COMM$StCommonExt;",
            "Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/biz/subscribe/bizdapters/c;->A0(Ljava/util/List;LNS_COMM/COMM$StCommonExt;ZLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
