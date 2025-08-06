.class public Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;
.super Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;,
        Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/subscribe/part/block/MultiViewBlock<",
        "Lly/a;",
        ">;"
    }
.end annotation


# static fields
.field private static Y:Landroid/graphics/drawable/Drawable;


# instance fields
.field private J:I

.field private K:I

.field private L:Z

.field private M:I

.field private N:Z

.field private P:Z

.field private Q:I

.field private R:I

.field private S:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

.field private T:I

.field private U:I

.field protected V:Landroid/support/v7/widget/RecyclerView$LayoutManager;

.field W:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionRsp$Bottom;

.field X:Ljava/lang/String;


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
    sput-object v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->Y:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41800000    # 16.0f

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->J:I

    .line 11
    .line 12
    const/high16 p1, 0x41500000    # 13.0f

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->K:I

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->L:Z

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->M:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->N:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->P:Z

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->T:I

    .line 32
    .line 33
    const/16 p1, 0x63

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->U:I

    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic g0(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->T:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h0(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i0(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j0(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->U:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->x0(ZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->Y:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method private o0(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;
    .locals 4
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
    const-string/jumbo p1, "title"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->A(Landroid/view/View;)Landroid/widget/FrameLayout;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v2, -0x2

    .line 23
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    const/high16 v2, 0x41800000    # 16.0f

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "#989eb4"

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 53
    .line 54
    .line 55
    const/high16 v2, 0x41200000    # 10.0f

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 62
    .line 63
    const v1, 0x7f124373

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method private p0(Landroid/view/ViewGroup;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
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
    new-instance v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;-><init>(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;Landroid/view/View;)V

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
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->Q:I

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
    iput v1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->R:I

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
    iget-object v2, v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->d:Landroid/widget/RelativeLayout;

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
    iget-object p1, v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->f:Lcom/tencent/mobileqq/widget/RoundImageView;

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
    iget v1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->R:I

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

.method private x0(ZLjava/lang/Object;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_3

    .line 5
    .line 6
    instance-of v0, p2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionRsp;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "isSuccess:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, " updateFeedsData:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "RelativeFeedsAdapter"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionRsp;

    .line 42
    .line 43
    iget-object p1, p2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionRsp;->room_lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionRsp;->bottom:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionRsp$Bottom;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionRsp$Bottom;

    .line 56
    .line 57
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionRsp;->page_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, p2}, Lcom/tencent/biz/subscribe/part/block/base/b;->n(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->S:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-lez v3, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0, v2, p1}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->q0(ZLjava/util/List;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->S:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 91
    .line 92
    invoke-virtual {v4, v2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;->z(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->v0(Ljava/util/List;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionRsp$Bottom;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->S:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 101
    .line 102
    iget-object p2, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionRsp$Bottom;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionRsp$Bottom;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v1, p2, v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;->y(ZLjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move v3, v2

    .line 119
    :cond_2
    :goto_0
    if-nez v3, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->o()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->S:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;->z(Z)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->S:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 130
    .line 131
    const/4 p2, 0x0

    .line 132
    invoke-virtual {p1, v2, p2, p2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;->y(ZLjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method


# virtual methods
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
    iget-boolean p3, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->L:Z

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
    iget p2, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->K:I

    .line 27
    .line 28
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget p2, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->J:I

    .line 32
    .line 33
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    return-void
.end method

.method public M(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->getItemViewType(I)I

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
    new-instance v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionReq;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionReq;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionReq;->page_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->M:I

    .line 50
    .line 51
    const-string/jumbo v2, ""

    .line 52
    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    if-eq v1, v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/b;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/b;->i()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    :cond_1
    iget-object p1, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionReq;->page_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget v1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->M:I

    .line 76
    .line 77
    if-eq v1, v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/b;->g()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/b;->d()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    iget-object p1, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionReq;->page_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/part/block/base/b;->d()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget-object p1, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionReq;->page_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_0
    new-instance p1, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$1;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$1;-><init>(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "QQLive.GetSubscriptionData"

    .line 124
    .line 125
    .line 126
    const-class v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionRsp;

    .line 127
    .line 128
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/mobileqq/vip/n;->request(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 129
    .line 130
    .line 131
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
    new-instance v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$a;-><init>(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;)V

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
    iget-boolean p1, p2, Lcom/tencent/biz/subscribe/part/block/a$d;->b:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->a0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public getItemCount()I
    .locals 1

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x186a2

    .line 8
    .line 9
    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lly/a;

    .line 20
    .line 21
    iget-object v0, v0, Lly/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const p1, 0x186a0

    .line 26
    .line 27
    .line 28
    return p1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lly/a;

    .line 36
    .line 37
    iget-object p1, p1, Lly/a;->b:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const p1, 0x186a3

    .line 42
    .line 43
    .line 44
    return p1

    .line 45
    :cond_2
    return v1
.end method

.method public n0(Ljava/util/List;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionRsp$Bottom;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;",
            ">;",
            "LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionRsp$Bottom;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->W:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionRsp$Bottom;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->X:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    move p3, p2

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ge p3, v0, :cond_5

    .line 16
    .line 17
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;

    .line 22
    .line 23
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;->room_lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    if-nez p3, :cond_2

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->T:I

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v1, p2

    .line 46
    :goto_1
    iget-object v2, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    if-lez v2, :cond_3

    .line 54
    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v4, Lly/a;

    .line 60
    .line 61
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;

    .line 66
    .line 67
    iget-object v5, v5, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;->tab_info:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$TabItem;

    .line 68
    .line 69
    iget-object v5, v5, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$TabItem;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-direct {v4, v5, v3}, Lly/a;-><init>(Ljava/lang/String;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    move v2, p2

    .line 82
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-ge v2, v4, :cond_4

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v5, Lly/a;

    .line 91
    .line 92
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;

    .line 97
    .line 98
    invoke-direct {v5, v3, v6, v1}, Lly/a;-><init>(Ljava/lang/String;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :goto_3
    add-int/lit8 p3, p3, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    invoke-virtual {p0, v1}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->V(Z)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->V:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 9
    .line 10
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
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->L:Z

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
    instance-of v0, p1, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$b;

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
    check-cast v0, Lly/a;

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$b;

    .line 32
    .line 33
    iget-object v0, v0, Lly/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$b;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    instance-of v0, p1, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lly/a;

    .line 49
    .line 50
    move-object v1, p1

    .line 51
    check-cast v1, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->d(Lly/a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v1, v0}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->c(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;Lly/a;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, p2}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->getItemId(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 68
    .line 69
    .line 70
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
    new-instance p2, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$b;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->o0(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$b;-><init>(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :cond_0
    const v0, 0x186a3

    .line 17
    .line 18
    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->p0(Landroid/view/ViewGroup;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    new-instance p2, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$b;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, p0, v0}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$b;-><init>(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q0(ZLjava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;

    .line 13
    .line 14
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;->room_lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    return p1
.end method

.method public r0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->T:I

    .line 2
    .line 3
    return-void
.end method

.method public s0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->M:I

    .line 2
    .line 3
    return-void
.end method

.method public t0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public u0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->L:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v0(Ljava/util/List;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionRsp$Bottom;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;",
            ">;",
            "LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionRsp$Bottom;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->W:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetSubscriptionRsp$Bottom;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->X:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    move p3, p2

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ge p3, v0, :cond_4

    .line 21
    .line 22
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;

    .line 27
    .line 28
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;->room_lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    if-nez p3, :cond_2

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->T:I

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v1, p2

    .line 51
    :goto_1
    iget-object v2, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v3, Lly/a;

    .line 54
    .line 55
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;

    .line 60
    .line 61
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomLstItem;->tab_info:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$TabItem;

    .line 62
    .line 63
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$TabItem;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct {v3, v4, v5}, Lly/a;-><init>(Ljava/lang/String;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move v2, p2

    .line 77
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ge v2, v3, :cond_3

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 84
    .line 85
    new-instance v4, Lly/a;

    .line 86
    .line 87
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;

    .line 92
    .line 93
    invoke-direct {v4, v5, v6, v1}, Lly/a;-><init>(Ljava/lang/String;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-virtual {p0, v1}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->V(Z)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public w0(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->S:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 2
    .line 3
    return-void
.end method
