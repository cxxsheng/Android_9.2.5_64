.class public Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/qqcircle/richframework/part/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$i;,
        Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$g;,
        Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/LinearLayout;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/biz/qqcircle/richframework/part/a<",
        "Lcooperation/qqcircle/report/QCircleReportBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final K:I

.field private static final L:I

.field private static final M:I

.field private static final N:I

.field private static final P:I

.field private static final Q:I

.field private static final R:I


# instance fields
.field private C:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPushRanView;

.field private D:Lfeedcloud/FeedCloudMeta$StFeed;

.field private E:Lfeedcloud/FeedCloudMeta$StComment;

.field private F:Lfeedcloud/FeedCloudMeta$StReply;

.field private G:Z

.field private H:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$i;

.field private I:Lcooperation/qqcircle/report/QCircleReportBean;

.field private d:I

.field private e:Z

.field private f:Z

.field private h:Landroid/widget/TextView;

.field private i:Lcom/airbnb/lottie/LottieAnimationView;

.field private m:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->J:Ljava/util/Map;

    .line 7
    .line 8
    const v0, 0x7f083df6

    .line 9
    .line 10
    .line 11
    sput v0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->K:I

    .line 12
    .line 13
    sput v0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->L:I

    .line 14
    .line 15
    const v0, 0x7f083cf5

    .line 16
    .line 17
    .line 18
    sput v0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->M:I

    .line 19
    .line 20
    const v0, 0x7f083cf6

    .line 21
    .line 22
    .line 23
    sput v0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->N:I

    .line 24
    .line 25
    const v0, 0x7f083df7

    .line 26
    .line 27
    .line 28
    sput v0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->P:I

    .line 29
    .line 30
    sput v0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->Q:I

    .line 31
    .line 32
    const v0, 0x7f083df8

    .line 33
    .line 34
    .line 35
    sput v0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->R:I

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->e:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->f:Z

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->H()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->e:Z

    .line 7
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->f:Z

    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->H()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->e:Z

    .line 11
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->f:Z

    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->H()V

    return-void
.end method

.method private A(II)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    if-ne p2, v2, :cond_0

    .line 12
    .line 13
    :goto_0
    move v1, v2

    .line 14
    :cond_0
    add-int/2addr p1, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v3, 0x2

    .line 17
    if-ne v0, v3, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-ne p2, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    :goto_1
    return p1
.end method

.method private B(I)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private C(I)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0611d7

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/qqcircle/utils/ay;->f(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method private E(Lcom/tencent/biz/qqcircle/events/QFSPushRanCommentUpdateEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSPushRanCommentUpdateEvent;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSPushRanCommentUpdateEvent;->isPushRan()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSPushRanCommentUpdateEvent;->getCommentId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p1, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;->SHARE_PANNEL:Ltrpcprotocol/feedcloud/comment/SubmitTouchType;

    .line 37
    .line 38
    invoke-virtual {p1}, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;->getValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, v0, v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d0(ZZI)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->C:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPushRanView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->C:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPushRanView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPushRanView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPushRanView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->C:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPushRanView;

    .line 16
    .line 17
    const v1, 0x7f0a491b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->C:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPushRanView;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    const/high16 v1, 0x41e00000    # 28.0f

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, -0x2

    .line 37
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    const/high16 v1, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->C:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPushRanView;

    .line 51
    .line 52
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d11b3

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    const/4 v1, -0x2

    .line 23
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0a302f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 44
    .line 45
    const v1, 0x7f1232ed

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$a;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 63
    .line 64
    .line 65
    const v0, 0x7f0a71cf

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->h:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    const v0, 0x7f0a2f9b

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 94
    .line 95
    const v1, 0x7f1232ec

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$b;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$b;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x8

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private I()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "QFSCommentPraiseLayout"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->I:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getPageId(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcooperation/qqcircle/report/QCircleReportBean;->isContentDetailPage(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method private J()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 12
    .line 13
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLike;->negativeLikeStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    const/4 v3, 0x2

    .line 24
    if-ne v0, v3, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 31
    .line 32
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLike;->negativeLikeStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v2, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_2
    return v1
.end method

.method private L()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 12
    .line 13
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    const/4 v3, 0x2

    .line 24
    if-ne v0, v3, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 31
    .line 32
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v2, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_2
    return v1
.end method

.method private M()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->f:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, "QFSCommentPraiseLayout"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onDislikeIconClick, do dislike has not callback "

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->f:Z

    .line 23
    .line 24
    new-instance v2, Lfeedcloud/FeedCloudMeta$StLike;

    .line 25
    .line 26
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StLike;-><init>()V

    .line 27
    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d:I

    .line 30
    .line 31
    const/16 v4, 0xa

    .line 32
    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    const/16 v6, 0x9

    .line 36
    .line 37
    const/4 v7, 0x7

    .line 38
    if-ne v3, v1, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object v0, v1, Lfeedcloud/FeedCloudMeta$StComment;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lfeedcloud/FeedCloudMeta$StLike;

    .line 52
    .line 53
    iget-object v0, v2, Lfeedcloud/FeedCloudMeta$StLike;->negativeLikeStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    move v1, v7

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v1, v5

    .line 64
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->n(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    move v0, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v1, 0x2

    .line 70
    if-ne v3, v1, :cond_5

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    iget-object v0, v1, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v2, v0

    .line 83
    check-cast v2, Lfeedcloud/FeedCloudMeta$StLike;

    .line 84
    .line 85
    iget-object v0, v2, Lfeedcloud/FeedCloudMeta$StLike;->negativeLikeStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    move v1, v6

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move v1, v4

    .line 96
    :goto_2
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->n(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    :goto_3
    invoke-direct {p0, v0, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->U(ILfeedcloud/FeedCloudMeta$StLike;)V

    .line 101
    .line 102
    .line 103
    if-eq v0, v7, :cond_8

    .line 104
    .line 105
    if-ne v0, v6, :cond_6

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    if-eq v0, v5, :cond_7

    .line 109
    .line 110
    if-ne v0, v4, :cond_9

    .line 111
    .line 112
    :cond_7
    const-string/jumbo v0, "cancel_dislike"

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->t(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    :goto_4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->o()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "dislike"

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->t(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_9
    :goto_5
    return-void
.end method

.method private O(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->y(Z)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private P(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v1, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->a:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p1, v3, v4

    .line 19
    .line 20
    const p1, 0x7f123376

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1, p1, v4, v2, v4}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->u()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private Q()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->C:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPushRanView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private R(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, Lfeedcloud/FeedCloudMeta$StComment;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 11
    .line 12
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLike;->negativeLikeStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 26
    .line 27
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLike;->negativeLikeStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private S(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->T(IZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private T(IZZ)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->w(Z)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->H:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$i;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$i;->i()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34
    .line 35
    const-string/jumbo p2, "https://qq-video.cdn-go.cn/android/latest/defaultmode/9065/animation_lottie/qvideo_skin_comment_dislike_lo.json"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 42
    .line 43
    new-instance p2, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$c;

    .line 44
    .line 45
    invoke-direct {p2, p0, p3}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$c;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->w(Z)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->H:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$i;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$i;->A()V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method private U(ILfeedcloud/FeedCloudMeta$StLike;)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p2, Lfeedcloud/FeedCloudMeta$StLike;->negativeLikeStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 7
    .line 8
    .line 9
    move-result v9

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v9, :cond_1

    .line 13
    .line 14
    move v10, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v10, v0

    .line 17
    :goto_0
    invoke-direct {p0, v10, v1, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->T(IZZ)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p2, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->z()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-ne v10, v1, :cond_2

    .line 31
    .line 32
    if-ne v4, v1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, v6, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->A(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-long v7, v2

    .line 39
    invoke-direct {p0, v0, v7, v8}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->Z(IJ)V

    .line 40
    .line 41
    .line 42
    move v5, v0

    .line 43
    move v3, v1

    .line 44
    move v7, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v1, -0x1

    .line 47
    move v3, v0

    .line 48
    move v5, v1

    .line 49
    move v7, v5

    .line 50
    :goto_1
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$e;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v1, v0

    .line 54
    move-object v2, p0

    .line 55
    invoke-direct/range {v1 .. v10}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$e;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;ZIIIIZII)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->q(ILfeedcloud/FeedCloudMeta$StLike;)Lcom/tencent/biz/qqcircle/requests/QCircleDoLikeRequest;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, v2, p1, v0}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Landroid/content/Context;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private V(IJ)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->h:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0611d0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->h:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f0611d7

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->G:Z

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    cmp-long p1, p2, v1

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->h:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->h:Landroid/widget/TextView;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->h:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-static {p2, p3}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->c(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->h:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method

.method private W(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 7
    .line 8
    new-instance p2, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$d;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$d;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17
    .line 18
    const-string/jumbo p2, "https://qq-video.cdn-go.cn/android/latest/defaultmode/9065/animation_lottie/qvideo_comment_like_lo.json"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->O(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->O(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method private X(IILfeedcloud/FeedCloudWrite$StDoLikeRsp;)V
    .locals 10

    .line 1
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    move-object v5, p3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v5, v0

    .line 17
    :goto_0
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    move-object v6, v0

    .line 28
    iget p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-ne p3, v0, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object p3, v1, Lfeedcloud/FeedCloudMeta$StComment;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 38
    .line 39
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 45
    .line 46
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StComment;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 47
    .line 48
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v1, 0x2

    .line 55
    if-ne p3, v1, :cond_3

    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 62
    .line 63
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    .line 69
    .line 70
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 71
    .line 72
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    new-instance v9, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;

    .line 82
    .line 83
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d:I

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 86
    .line 87
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    move-object v1, v9

    .line 98
    move v3, p1

    .line 99
    move v7, p2

    .line 100
    invoke-direct/range {v1 .. v8}, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v9}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Lcom/tencent/biz/qqcircle/events/QFSInteractActionEvent;

    .line 111
    .line 112
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 113
    .line 114
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-direct {p2, p3, v0}, Lcom/tencent/biz/qqcircle/events/QFSInteractActionEvent;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private Z(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->a0(IJZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;)Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->H:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$i;

    .line 2
    .line 3
    return-object p0
.end method

.method private a0(IJZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->W(IZ)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->V(IJ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method private b0(ILfeedcloud/FeedCloudMeta$StLike;Z)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p2, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v5, v0

    .line 17
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->z()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-direct {p0, v6, v5}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->A(II)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    int-to-long v2, v7

    .line 26
    invoke-direct {p0, v5, v2, v3, p3}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->a0(IJZ)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v5}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->e0(I)V

    .line 30
    .line 31
    .line 32
    iget-object p3, p2, Lfeedcloud/FeedCloudMeta$StLike;->negativeLikeStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-ne v5, v1, :cond_2

    .line 39
    .line 40
    if-ne v9, v1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->S(IZ)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "auto_cancel_dislike"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p3}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->t(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move v10, v0

    .line 52
    move v8, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 p3, -0x1

    .line 55
    move v10, p3

    .line 56
    move v8, v0

    .line 57
    :goto_1
    new-instance p3, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$f;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    move-object v1, p3

    .line 61
    move-object v2, p0

    .line 62
    invoke-direct/range {v1 .. v10}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$f;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;ZIIIIZII)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->q(ILfeedcloud/FeedCloudMeta$StLike;)Lcom/tencent/biz/qqcircle/requests/QCircleDoLikeRequest;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, v1, p1, p3}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Landroid/content/Context;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method private c0(ZZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->Q()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F()V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->C:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPushRanView;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPushRanView;->c(ZZ)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method private d0(ZZI)V
    .locals 2

    .line 1
    iget p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p3, v0, :cond_4

    .line 5
    .line 6
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 7
    .line 8
    if-eqz p3, :cond_4

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StComment;->hasSubmitRanComment:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    sget p1, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->a:I

    .line 24
    .line 25
    const p2, 0x7f12337a

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-static {p1, p2, p3, v0, p3}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->W()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->K()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->P(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->s()V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-direct {p0, v0, v0, p2}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->c0(ZZZ)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "[updatePushRanViewAndSendRequest] data error, type:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d:I

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo p2, "QFSCommentPraiseLayout"

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;Z)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->w(Z)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private e0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->show_submit_ran_comment_btn:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 21
    .line 22
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->hasSubmitRanComment:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    if-ne p1, v1, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    move v1, v0

    .line 36
    :goto_0
    invoke-direct {p0, v1, v0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->c0(ZZZ)V

    .line 37
    .line 38
    .line 39
    :cond_4
    :goto_1
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->J()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->L()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->O(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->R(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->S(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;IILfeedcloud/FeedCloudWrite$StDoLikeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->X(IILfeedcloud/FeedCloudWrite$StDoLikeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->Z(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->e0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(I)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 5
    .line 6
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->J:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x2

    .line 36
    if-lt v3, v4, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget p1, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->a:I

    .line 47
    .line 48
    const v0, 0x7f124523

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v1, v2

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->l()Lcom/tencent/biz/qqcircle/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/e;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->c:I

    .line 12
    .line 13
    const v1, 0x7f124bb0

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->l()Lcom/tencent/biz/qqcircle/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/e;->z(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private q(ILfeedcloud/FeedCloudMeta$StLike;)Lcom/tencent/biz/qqcircle/requests/QCircleDoLikeRequest;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/biz/qqcircle/requests/QCircleDoLikeRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->I()Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getQCircleInitBean(Landroid/content/Context;)Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    move-object v0, v8

    .line 22
    move v2, p1

    .line 23
    move-object v3, p2

    .line 24
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/qqcircle/requests/QCircleDoLikeRequest;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;ILfeedcloud/FeedCloudMeta$StLike;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;ZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 25
    .line 26
    .line 27
    return-object v8
.end method

.method private r(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->C:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPushRanView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "em_xsj_cmtpanel_comment_hotcomment"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->C:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPushRanView;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->C:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPushRanView;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->x()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "xsj_eid"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "ev_xsj_abnormal_clck"

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->C:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPushRanView;

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private t(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "em_xsj_cmtpanel_comment_dislike"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->x()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "xsj_eid"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "xsj_dislike_type"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "ev_xsj_abnormal_clck"

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 46
    .line 47
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "xsj_eid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "em_xsj_comment_hotcomment_toast"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->D()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string/jumbo v2, "xsj_custom_pgid"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    const-string/jumbo v1, "ev_xsj_abnormal_imp"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private v()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->show_submit_ran_comment_btn:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 22
    .line 23
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 24
    .line 25
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v2, :cond_2

    .line 32
    .line 33
    return v2

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 35
    .line 36
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->hasSubmitRanComment:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_3
    :goto_0
    return v1
.end method

.method private w(Z)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget p1, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->R:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->B(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget p1, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->Q:I

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->C(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    return-object p1
.end method

.method private x()Ljava/util/Map;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "xsj_feed_id"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 27
    .line 28
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "xsj_author_uin"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d:I

    .line 45
    .line 46
    const-string/jumbo v2, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "xsj_target_qq"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "xsj_comment_id"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "xsj_if_reply"

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    if-ne v1, v6, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 83
    .line 84
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_1
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/4 v7, 0x2

    .line 99
    if-ne v1, v7, :cond_4

    .line 100
    .line 101
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    .line 122
    .line 123
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_3
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->D()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const/4 v1, 0x0

    .line 148
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_6

    .line 153
    .line 154
    const-string/jumbo v2, "xsj_custom_pgid"

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_6
    return-object v0
.end method

.method private y(Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p1, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->N:I

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->B(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget p1, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->L:I

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->C(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    return-object p1

    .line 23
    :cond_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    sget p1, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->M:I

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->B(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    sget p1, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->L:I

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->C(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_1
    return-object p1
.end method

.method private z()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, Lfeedcloud/FeedCloudMeta$StComment;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 11
    .line 12
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 27
    .line 28
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method


# virtual methods
.method public D()Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 2

    .line 1
    const-string/jumbo v0, "QFSCommentPraiseLayout"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->I:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public K()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->typeFlag2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->O(II)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public N(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->e:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const p1, 0x7f124525

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1, v1}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->e:Z

    .line 23
    .line 24
    new-instance v0, Lfeedcloud/FeedCloudMeta$StLike;

    .line 25
    .line 26
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StLike;-><init>()V

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v2, v3, :cond_3

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    iget-object v0, v3, Lfeedcloud/FeedCloudMeta$StComment;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lfeedcloud/FeedCloudMeta$StLike;

    .line 45
    .line 46
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v1, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v3, 0x2

    .line 59
    if-ne v2, v3, :cond_5

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    iget-object v0, v2, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lfeedcloud/FeedCloudMeta$StLike;

    .line 72
    .line 73
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    const/4 v1, 0x5

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/4 v1, 0x6

    .line 84
    :cond_5
    :goto_0
    if-eqz p2, :cond_7

    .line 85
    .line 86
    iget-object p2, v0, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_6

    .line 93
    .line 94
    const/16 p2, 0xe

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    const/16 p2, 0xf

    .line 98
    .line 99
    :goto_1
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->r(I)V

    .line 100
    .line 101
    .line 102
    :cond_7
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->b0(ILfeedcloud/FeedCloudMeta$StLike;Z)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public Y()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d:I

    .line 2
    .line 3
    const-string/jumbo v1, "QFSCommentPraiseLayout"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 14
    .line 15
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "[updateLikeStatusDirectly] comment already like"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d:I

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-ne v0, v3, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 40
    .line 41
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    const-string/jumbo v0, "[updateLikeStatusDirectly] reply already like"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v0, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->N(ZZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/qqcircle/events/QFSPushRanCommentUpdateEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic getReportBean()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->D()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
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
    const-string/jumbo v0, "commentLikeLayout"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lq40/a;->a(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const v2, 0x7f0a302f

    .line 24
    .line 25
    .line 26
    if-eq v2, v0, :cond_3

    .line 27
    .line 28
    const v0, 0x7f0a71cf

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const v0, 0x7f0a2f9b

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ne v0, v2, :cond_2

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->M()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const v0, 0x7f0a491b

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ne v0, v2, :cond_4

    .line 59
    .line 60
    sget-object v0, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;->AFTER_LIKE:Ltrpcprotocol/feedcloud/comment/SubmitTouchType;

    .line 61
    .line 62
    invoke-virtual {v0}, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;->getValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-direct {p0, v1, v1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d0(ZZI)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    invoke-virtual {p0, v1, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->N(ZZ)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;

    .line 11
    .line 12
    iget v2, v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mSender:I

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mFeedId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-ne p1, v0, :cond_0

    .line 38
    .line 39
    iget p1, v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mType:I

    .line 40
    .line 41
    if-ne p1, v0, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mCommentId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 62
    .line 63
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 64
    .line 65
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    iget v0, v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mPraisedStatus:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 73
    .line 74
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 75
    .line 76
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    iget v0, v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mPraisedNum:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 81
    .line 82
    .line 83
    iget p1, v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mPraisedStatus:I

    .line 84
    .line 85
    iget v0, v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mPraisedNum:I

    .line 86
    .line 87
    int-to-long v0, v0

    .line 88
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->Z(IJ)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d:I

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    if-ne p1, v0, :cond_2

    .line 96
    .line 97
    iget p1, v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mType:I

    .line 98
    .line 99
    if-ne p1, v0, :cond_2

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 102
    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v0, v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mCommentId:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    .line 124
    .line 125
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mReplyId:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    .line 140
    .line 141
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 142
    .line 143
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    iget v0, v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mPraisedStatus:I

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    .line 151
    .line 152
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 153
    .line 154
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    iget v0, v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mPraisedNum:I

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 159
    .line 160
    .line 161
    iget p1, v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mPraisedStatus:I

    .line 162
    .line 163
    iget v0, v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mPraisedNum:I

    .line 164
    .line 165
    int-to-long v0, v0

    .line 166
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->Z(IJ)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QFSPushRanCommentUpdateEvent;

    .line 171
    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QFSPushRanCommentUpdateEvent;

    .line 175
    .line 176
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E(Lcom/tencent/biz/qqcircle/events/QFSPushRanCommentUpdateEvent;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    :goto_0
    return-void
.end method

.method public setData(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->setData(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Z)V

    return-void
.end method

.method public setData(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Z)V
    .locals 1

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_0

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->d:I

    .line 4
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    .line 6
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    .line 7
    iput-boolean p5, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->G:Z

    const/4 p2, 0x1

    const/4 p5, 0x0

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_2

    .line 8
    iget-object p1, p3, Lfeedcloud/FeedCloudMeta$StComment;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p1

    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StComment;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p2

    int-to-long p2, p2

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->Z(IJ)V

    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLike;->negativeLikeStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p1

    invoke-direct {p0, p1, p5}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->S(IZ)V

    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->v()Z

    move-result p1

    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->E:Lfeedcloud/FeedCloudMeta$StComment;

    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StComment;->hasSubmitRanComment:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result p2

    invoke-direct {p0, p1, p2, p5}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->c0(ZZZ)V

    .line 11
    invoke-virtual {p0, p5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    if-eqz p4, :cond_2

    .line 12
    iget-object p1, p4, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p1

    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p2

    int-to-long p2, p2

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->Z(IJ)V

    .line 13
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->F:Lfeedcloud/FeedCloudMeta$StReply;

    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLike;->negativeLikeStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p1

    invoke-direct {p0, p1, p5}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->S(IZ)V

    .line 14
    invoke-direct {p0, p5, p5, p5}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->c0(ZZZ)V

    .line 15
    invoke-virtual {p0, p5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setDisLikeAnimListener(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->H:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$i;

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickHookListener(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 1

    const-string/jumbo v0, "QFSCommentPraiseLayout"

    .line 2
    invoke-static {v0, p1}, Lcooperation/qqcircle/report/QCircleReportBean;->setReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->I:Lcooperation/qqcircle/report/QCircleReportBean;

    return-void
.end method

.method public bridge synthetic setReportBean(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    return-void
.end method
