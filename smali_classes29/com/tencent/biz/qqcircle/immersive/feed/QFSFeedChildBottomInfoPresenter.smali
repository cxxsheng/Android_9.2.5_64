.class public Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;
.super Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$b;,
        Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$ReportHashTagRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter<",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static final g0:F


# instance fields
.field private final I:Landroid/graphics/Rect;

.field private J:Landroid/view/View;

.field private K:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

.field private L:Landroid/widget/LinearLayout;

.field private M:Landroid/widget/ImageView;

.field private N:Landroid/widget/LinearLayout;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/TextView;

.field private R:I

.field private S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

.field private T:Lcom/tencent/biz/qqcircle/widgets/QCircleMaxHeightScrollView;

.field private U:Landroid/widget/ImageView;

.field private V:Z

.field private W:Landroid/graphics/drawable/Drawable;

.field private X:Landroid/widget/RelativeLayout;

.field private Y:Landroid/widget/ImageView;

.field private Z:Landroid/widget/TextView;

.field private a0:Landroid/widget/ImageView;

.field private final b0:[I

.field private c0:I

.field private d0:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

.field private e0:Z

.field private f0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qcircle/application/QCircleApplication;->getAPP()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f070f65

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->g0:F

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    const/high16 v1, 0x42000000    # 32.0f

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/high16 v2, 0x41900000    # 18.0f

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, -0x4

    .line 20
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->I:Landroid/graphics/Rect;

    .line 24
    .line 25
    iput v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->R:I

    .line 26
    .line 27
    iput-boolean v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->V:Z

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->b0:[I

    .line 33
    .line 34
    return-void
.end method

.method private A0(Landroid/view/View;Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "qfs_feed_comment_show"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/manager/b;->a(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 p1, 0x8

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->Z0(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p2, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->T0(Lfeedcloud/FeedCloudMeta$StFeed;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private B0(Lfeedcloud/FeedCloudMeta$StFeed;)Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->C0(Lfeedcloud/FeedCloudMeta$StFeed;)Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->V:Z

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->U:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->W:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-static {v1, v3, v4}, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->d(Landroid/text/SpannableStringBuilder;ILandroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->C()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x2

    .line 43
    if-le v3, v4, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->F()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    :cond_1
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->U:Landroid/widget/ImageView;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->U:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    return-object v1
.end method

.method private C0(Lfeedcloud/FeedCloudMeta$StFeed;)Landroid/text/SpannableStringBuilder;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->H0(Lfeedcloud/FeedCloudMeta$StFeed;)Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->D0(Lfeedcloud/FeedCloudMeta$StFeed;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/feed/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/immersive/feed/e;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->d0:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 18
    .line 19
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bm;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->d0:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {p1, v1, v2, v3}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->J0(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;Z)[Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aget-object v1, p1, v3

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    aget-object p1, p1, v2

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private D0(Lfeedcloud/FeedCloudMeta$StFeed;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p1, ""

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method private static E0(Lfeedcloud/FeedCloudMeta$StFeed;)Ljava/lang/String;
    .locals 2
    .param p0    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->post:Lfeedcloud/FeedCloudMeta$StPost;

    .line 2
    .line 3
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StPost;->post_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const p0, 0x7f12300e

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->post:Lfeedcloud/FeedCloudMeta$StPost;

    .line 21
    .line 22
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StPost;->post_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->post:Lfeedcloud/FeedCloudMeta$StPost;

    .line 32
    .line 33
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StPost;->post_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/4 v0, 0x3

    .line 40
    if-ne p0, v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo p0, ""

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    :goto_0
    const p0, 0x7f125eb9

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private G0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "null"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 10
    .line 11
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    return-object v0
.end method

.method private H0(Lfeedcloud/FeedCloudMeta$StFeed;)Landroid/text/SpannableStringBuilder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v1, 0x28

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, " "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v1, 0x7f083c40

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->I:Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->d(Landroid/text/SpannableStringBuilder;ILandroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-object v0
.end method

.method private I0()Ljava/util/Map;
    .locals 3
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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->i:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "xsj_feed_index"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->musicInfo:Lfeedcloud/FeedCloudMeta$StFeedMusic;

    .line 27
    .line 28
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeedMusic;->scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "xsj_music_type"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "xsj_session_id"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 59
    .line 60
    invoke-virtual {v1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 69
    .line 70
    invoke-virtual {v1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 83
    .line 84
    invoke-virtual {v1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/16 v2, 0x28

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    const-string/jumbo v1, "original"

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const-string/jumbo v1, "reprint"

    .line 111
    .line 112
    .line 113
    :goto_0
    const-string/jumbo v2, "xsj_feed_label_name"

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_1
    return-object v0
.end method

.method public static J0(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;Z)[Ljava/lang/CharSequence;
    .locals 8
    .annotation build Landroidx/annotation/Size;
        value = 0x2L
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    aput-object v3, v0, v4

    .line 16
    .line 17
    aput-object v3, v0, v2

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeed;->extInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v5, "contentHasTitle"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v5}, Lcom/tencent/biz/qqcircle/utils/aj;->b(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "[setTitleAndDesc] content = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, ", hasTitle = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string/jumbo v6, "QFSFeedChildBottomInfoPresenter"

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x4

    .line 70
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const-string/jumbo v5, "1"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->v0(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;Z)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    aput-object p0, v0, v2

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_2
    const-string/jumbo v1, "\\n"

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    aput-object v3, v0, v4

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->v0(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;Z)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    aput-object p0, v0, v2

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    aput-object p1, v0, v4

    .line 134
    .line 135
    aput-object v3, v0, v2

    .line 136
    .line 137
    :goto_0
    return-object v0
.end method

.method private K0(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a1b95

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->U:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private L0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, v0, Lfeedcloud/FeedCloudMeta$StFeed;->liteBanner:Lfeedcloud/FeedCloudMeta$StLiteBanner;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StLiteBanner;->style_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x4

    .line 31
    if-ne v3, v4, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->liteBanner:Lfeedcloud/FeedCloudMeta$StLiteBanner;

    .line 34
    .line 35
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLiteBanner;->business_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v4, :cond_1

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_1
    return v1

    .line 45
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "[isEcommerceFeed] mFeedBlockData = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v3, "QFSFeedChildBottomInfoPresenter"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v1
.end method

.method private M0(Lfeedcloud/FeedCloudMeta$StFeed;)Z
    .locals 4
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "is_daily:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->feedExtraInfo:Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;

    .line 13
    .line 14
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;->daily:Lfeedcloud/FeedCloudMeta$DailyInfo;

    .line 15
    .line 16
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$DailyInfo;->is_daily:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " tag:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->feedExtraInfo:Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;

    .line 32
    .line 33
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;->daily:Lfeedcloud/FeedCloudMeta$DailyInfo;

    .line 34
    .line 35
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$DailyInfo;->tag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "QFSFeedChildBottomInfoPresenter"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->feedExtraInfo:Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;

    .line 56
    .line 57
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;->daily:Lfeedcloud/FeedCloudMeta$DailyInfo;

    .line 58
    .line 59
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$DailyInfo;->is_daily:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->feedExtraInfo:Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;

    .line 68
    .line 69
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;->daily:Lfeedcloud/FeedCloudMeta$DailyInfo;

    .line 70
    .line 71
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$DailyInfo;->tag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_0

    .line 82
    .line 83
    const-class p1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_0

    .line 96
    .line 97
    const-class p1, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 104
    .line 105
    const-string/jumbo v1, "exp_xsj_publish_story_new_one_D"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "exp_xsj_publish_story_new_one"

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExpHit(Ljava/lang/String;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 122
    .line 123
    const-string/jumbo v0, "exp_xsj_publish_story_new_one_E"

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v3, v0}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExpHit(Ljava/lang/String;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_0

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    const/4 v2, 0x0

    .line 134
    :cond_1
    :goto_0
    return v2
.end method

.method private N0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method private O0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->T:Lcom/tencent/biz/qqcircle/widgets/QCircleMaxHeightScrollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private P0(Landroid/view/View;Lz20/d$a;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_1
    invoke-virtual {p2}, Lz20/d$a;->a()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p2}, Lz20/d$a;->b()F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->b0:[I

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->b0:[I

    .line 22
    .line 23
    aget v3, v2, v0

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    aget v2, v2, v4

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/2addr v5, v3

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/2addr p1, v2

    .line 38
    int-to-float v2, v2

    .line 39
    cmpl-float v2, p2, v2

    .line 40
    .line 41
    if-ltz v2, :cond_2

    .line 42
    .line 43
    int-to-float p1, p1

    .line 44
    cmpg-float p1, p2, p1

    .line 45
    .line 46
    if-gtz p1, :cond_2

    .line 47
    .line 48
    int-to-float p1, v3

    .line 49
    cmpl-float p1, v1, p1

    .line 50
    .line 51
    if-ltz p1, :cond_2

    .line 52
    .line 53
    int-to-float p1, v5

    .line 54
    cmpg-float p1, v1, p1

    .line 55
    .line 56
    if-gtz p1, :cond_2

    .line 57
    .line 58
    move v0, v4

    .line 59
    :cond_2
    return v0
.end method

.method private static synthetic Q0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private S0()V
    .locals 0

    .line 1
    return-void
.end method

.method private T0(Lfeedcloud/FeedCloudMeta$StFeed;Z)V
    .locals 4
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_xsj_plain_cmt_expand_button"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "xsj_feed_id"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 31
    .line 32
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "xsj_author_uin"

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "xsj_parent_emid"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "em_xsj_multimedia"

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    const-string/jumbo p1, "dt_clck"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private U0(Lfeedcloud/FeedCloudMeta$StFeed;Z)V
    .locals 3
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    const-string/jumbo v2, "em_xsj_plain_cmt_copy"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "xsj_feed_id"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 32
    .line 33
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "xsj_author_uin"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "xsj_parent_emid"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "em_xsj_multimedia"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    const-string/jumbo p1, ""

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    const-string/jumbo v1, "xsj_custom_pgid"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    const-string/jumbo p1, "ev_xsj_abnormal_clck"

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string/jumbo p1, "ev_xsj_abnormal_imp"

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private W0(IILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private X0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    .line 9
    if-eq v1, p1, :cond_0

    .line 10
    .line 11
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private Y0(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 1
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->L0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->B0(Lfeedcloud/FeedCloudMeta$StFeed;)Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->C0(Lfeedcloud/FeedCloudMeta$StFeed;)Landroid/text/SpannableStringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private Z0(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->y()Lg30/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "QFSFeedChildBottomInfoPresenter"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "[openCommentPanel] feed ioc should not be null."

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->B()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "[openCommentPanel] mData == null"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->x0()Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput p1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mCmtPanelSource:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->y()Lg30/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object v0, v1, v2

    .line 47
    .line 48
    const-string/jumbo v0, "event_open_comment"

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0, v1}, Lg30/b;->onHandlerMessage(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x6

    .line 55
    const/4 v4, 0x2

    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->x()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->n(Lfeedcloud/FeedCloudMeta$StFeed;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string/jumbo v7, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, ""

    .line 72
    .line 73
    .line 74
    move-object v2, p0

    .line 75
    invoke-direct/range {v2 .. v8}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->W0(IILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private a1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->M:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getUserBusiData(Lq20/b;)Lqqcircle/QQCircleBase$StUserBusiData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, Lqqcircle/QQCircleBase$StUserBusiData;->certification:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->M:Landroid/widget/ImageView;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->M:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/utils/g;->c(Lqqcircle/QQCircleBase$StUserBusiData;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->M:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v2, v3}, Lcom/tencent/libra/request/Option;->setSupportRecycler(Z)Lcom/tencent/libra/request/Option;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v2}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->M:Landroid/widget/ImageView;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->M:Landroid/widget/ImageView;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 86
    .line 87
    invoke-static {v3, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/g;->a(Lfeedcloud/FeedCloudMeta$StFeed;Lqqcircle/QQCircleBase$StUserBusiData;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v3, "em_xsj_verify_mark"

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v2, v3, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->z0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 98
    .line 99
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 100
    .line 101
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 102
    .line 103
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->e0:Z

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    const/high16 v1, 0x40800000    # 4.0f

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const/high16 v1, 0x41000000    # 8.0f

    .line 114
    .line 115
    :goto_0
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->M:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private b1(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 1
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->t()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFromMainProductOrMessage(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/w;->e(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->c1(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private c1(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 3
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->K:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "[updateAuthorNameView] author name view should not be null."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QFSFeedChildBottomInfoPresenter"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->setUser(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->K:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->g(Lfeedcloud/FeedCloudMeta$StFeed;)Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->w()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->k(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->I0()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->i(Ljava/util/Map;)Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->setReportData(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 52
    .line 53
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->K:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "@"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->u0(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->e0:Z

    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method private d1()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->K:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 4
    .line 5
    const-string/jumbo v2, "QFSFeedChildBottomInfoPresenter"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, v1, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->L:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    move v4, v0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    :try_start_0
    iget-object v6, v1, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->L:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    const/4 v11, 0x6

    .line 27
    const/4 v12, 0x5

    .line 28
    const/4 v13, 0x3

    .line 29
    const/4 v14, 0x2

    .line 30
    const/16 v15, 0xb

    .line 31
    .line 32
    const-string/jumbo v7, ", feed id = "

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    if-ge v4, v6, :cond_2

    .line 37
    .line 38
    :try_start_1
    iget-object v6, v1, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->L:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6, v0, v0}, Landroid/view/View;->measure(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v16

    .line 51
    move-object/from16 v9, v16

    .line 52
    .line 53
    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    iget v10, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    cmpl-float v10, v10, v17

    .line 60
    .line 61
    if-nez v10, :cond_1

    .line 62
    .line 63
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-nez v10, :cond_1

    .line 68
    .line 69
    new-array v10, v15, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string/jumbo v15, "[updateAuthorRemainedView] "

    .line 72
    .line 73
    .line 74
    aput-object v15, v10, v0

    .line 75
    .line 76
    const-string/jumbo v15, "child.getMeasuredWidth() = "

    .line 77
    .line 78
    .line 79
    aput-object v15, v10, v3

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    int-to-float v15, v15

    .line 86
    invoke-static {v15}, Lcom/tencent/biz/qqcircle/utils/bp;->i(F)I

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    aput-object v15, v10, v14

    .line 95
    .line 96
    const-string/jumbo v14, ", params.leftMargin = "

    .line 97
    .line 98
    .line 99
    aput-object v14, v10, v13

    .line 100
    .line 101
    iget v13, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 102
    .line 103
    int-to-float v13, v13

    .line 104
    invoke-static {v13}, Lcom/tencent/biz/qqcircle/utils/bp;->i(F)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    aput-object v13, v10, v8

    .line 113
    .line 114
    const-string/jumbo v13, ", params.rightMargin = "

    .line 115
    .line 116
    .line 117
    aput-object v13, v10, v12

    .line 118
    .line 119
    iget v12, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 120
    .line 121
    int-to-float v12, v12

    .line 122
    invoke-static {v12}, Lcom/tencent/biz/qqcircle/utils/bp;->i(F)I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    aput-object v12, v10, v11

    .line 131
    .line 132
    const-string/jumbo v11, ", child = "

    .line 133
    .line 134
    .line 135
    const/4 v12, 0x7

    .line 136
    aput-object v11, v10, v12

    .line 137
    .line 138
    const/16 v11, 0x8

    .line 139
    .line 140
    aput-object v6, v10, v11

    .line 141
    .line 142
    const/16 v11, 0x9

    .line 143
    .line 144
    aput-object v7, v10, v11

    .line 145
    .line 146
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->G0()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const/16 v11, 0xa

    .line 151
    .line 152
    aput-object v7, v10, v11

    .line 153
    .line 154
    invoke-static {v2, v8, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    iget v7, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 162
    .line 163
    add-int/2addr v6, v7

    .line 164
    iget v7, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 165
    .line 166
    add-int/2addr v6, v7

    .line 167
    add-int/2addr v5, v6

    .line 168
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v6, "[updateAuthorRemainedView] nonWeightedWidth ="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->G0()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget v4, v1, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->c0:I

    .line 204
    .line 205
    int-to-float v4, v4

    .line 206
    sget v6, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->g0:F

    .line 207
    .line 208
    sub-float/2addr v4, v6

    .line 209
    float-to-int v4, v4

    .line 210
    sub-int/2addr v4, v5

    .line 211
    iget-object v6, v1, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->K:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 212
    .line 213
    invoke-virtual {v6, v0, v0}, Landroid/view/View;->measure(II)V

    .line 214
    .line 215
    .line 216
    iget-object v6, v1, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->K:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 217
    .line 218
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    iget-object v10, v1, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->K:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 227
    .line 228
    invoke-virtual {v10, v9}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->setMaxWidth(I)V

    .line 229
    .line 230
    .line 231
    const/16 v10, 0xc

    .line 232
    .line 233
    new-array v10, v10, [Ljava/lang/Object;

    .line 234
    .line 235
    const-string/jumbo v17, "[updateAuthorRemainedView] weightedViewWidth = "

    .line 236
    .line 237
    .line 238
    aput-object v17, v10, v0

    .line 239
    .line 240
    int-to-float v0, v4

    .line 241
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->i(F)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    aput-object v0, v10, v3

    .line 250
    .line 251
    const-string/jumbo v0, ", needWidth = "

    .line 252
    .line 253
    .line 254
    aput-object v0, v10, v14

    .line 255
    .line 256
    int-to-float v0, v6

    .line 257
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->i(F)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    aput-object v0, v10, v13

    .line 266
    .line 267
    const-string/jumbo v0, ", resultWidth = "

    .line 268
    .line 269
    .line 270
    aput-object v0, v10, v8

    .line 271
    .line 272
    int-to-float v0, v9

    .line 273
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->i(F)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    aput-object v0, v10, v12

    .line 282
    .line 283
    const-string/jumbo v0, ", nonWeightedWidth = "

    .line 284
    .line 285
    .line 286
    aput-object v0, v10, v11

    .line 287
    .line 288
    int-to-float v0, v5

    .line 289
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->i(F)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const/4 v4, 0x7

    .line 298
    aput-object v0, v10, v4

    .line 299
    .line 300
    const-string/jumbo v0, ", mFeedInfoLLWidth = "

    .line 301
    .line 302
    .line 303
    const/16 v4, 0x8

    .line 304
    .line 305
    aput-object v0, v10, v4

    .line 306
    .line 307
    iget v0, v1, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->c0:I

    .line 308
    .line 309
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/16 v4, 0x9

    .line 314
    .line 315
    aput-object v0, v10, v4

    .line 316
    .line 317
    const/16 v0, 0xa

    .line 318
    .line 319
    aput-object v7, v10, v0

    .line 320
    .line 321
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->G0()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    aput-object v0, v10, v15

    .line 326
    .line 327
    invoke-static {v2, v8, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :catch_0
    move-exception v0

    .line 332
    const-string/jumbo v4, "[updateAuthorRemainedView] exception: "

    .line 333
    .line 334
    .line 335
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    :goto_1
    return-void

    .line 339
    :cond_3
    :goto_2
    const-string/jumbo v0, "[updateAuthorRemainedView] mAuthorNameView == null"

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method private e1(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 6
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "QFSFeedChildBottomInfoPresenter"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "[updateCreateTimeView] mFeedCreateTimeView should not be null."

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v2, 0x24

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->t()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFromMainProductOrMessage(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->Q:Landroid/widget/TextView;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const-wide/16 v4, 0x3e8

    .line 62
    .line 63
    mul-long/2addr v2, v4

    .line 64
    invoke-static {v2, v3, v1}, Lcom/tencent/biz/qqcircle/widgets/comment/b;->c(JZ)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->Q:Landroid/widget/TextView;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, " \u00b7 "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method private f1(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 1
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->N:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->M0(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->P:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->feedExtraInfo:Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;

    .line 15
    .line 16
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;->daily:Lfeedcloud/FeedCloudMeta$DailyInfo;

    .line 17
    .line 18
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$DailyInfo;->tag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->N:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->N:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private g1(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->J:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[setViewStatus] isShowView: "

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "QFSFeedChildBottomInfoPresenter"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v6, "pg_xsj_following_page"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->y()Lg30/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lg30/a;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v6, "qfs_action_top_live_status"

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-virtual {v0, v6, v7}, Lcom/tencent/biz/richframework/part/PartManager;->getMessageFromPart(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    instance-of v6, v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    move v0, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v0, v5

    .line 80
    :goto_0
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->J:Landroid/view/View;

    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v3, v5

    .line 88
    :cond_3
    :goto_1
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, " isShowLiveList: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->J:Landroid/view/View;

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    move v3, v5

    .line 125
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_3
    return-void
.end method

.method private h1(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 4
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "[updateFeedPostContentRichText] current feed post content view should be not null."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QFSFeedChildBottomInfoPresenter"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lp50/a;->a(Lfeedcloud/FeedCloudMeta$StFeed;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getPreloadContent()Landroid/text/Spanned;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bm;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Landroid/text/SpannableString;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->setPreloadContent(Landroid/text/Spanned;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setPreloadParserInfo(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->setExpanded(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->c0:I

    .line 54
    .line 55
    int-to-float v2, v2

    .line 56
    sget v3, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->g0:F

    .line 57
    .line 58
    sub-float/2addr v2, v3

    .line 59
    float-to-int v2, v2

    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->setExactWidth(I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->Y0(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->T:Lcom/tencent/biz/qqcircle/widgets/QCircleMaxHeightScrollView;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$a;

    .line 79
    .line 80
    invoke-direct {v2, p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->setCollapseCollapseListener(Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$b;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 99
    .line 100
    const/16 v2, 0x8

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->T:Lcom/tencent/biz/qqcircle/widgets/QCircleMaxHeightScrollView;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->U0(Lfeedcloud/FeedCloudMeta$StFeed;Z)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static synthetic l0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->Q0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;)Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;IILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->w0(IILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;Landroid/view/View;Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->y0(Landroid/view/View;Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;Landroid/view/View;Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->A0(Landroid/view/View;Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic r0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;Lfeedcloud/FeedCloudMeta$StFeed;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->T0(Lfeedcloud/FeedCloudMeta$StFeed;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;IILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->W0(IILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->X0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->J:Landroid/view/View;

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
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->J:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/ax;->g(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    const v2, 0x3f3851ec    # 0.72f

    .line 21
    .line 22
    .line 23
    mul-float/2addr v1, v2

    .line 24
    float-to-int v1, v1

    .line 25
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->c0:I

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->c0:I

    .line 31
    .line 32
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "[adjustFeedInfoViewSize] params.width: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "QFSFeedChildBottomInfoPresenter"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->J:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->J:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method private static v0(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;Z)Ljava/lang/CharSequence;
    .locals 5
    .param p0    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->feedTextInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "post_prefix_text"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/utils/aj;->b(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeed;->feedTextInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "post_prefix_link"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/biz/qqcircle/utils/aj;->b(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "[appendPrefix] text = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ", link = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "post_type"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lfeedcloud/FeedCloudMeta$StFeed;->post:Lfeedcloud/FeedCloudMeta$StPost;

    .line 63
    .line 64
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StPost;->post_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v3, "QFSFeedChildBottomInfoPresenter"

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x4

    .line 81
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    iget-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->post:Lfeedcloud/FeedCloudMeta$StPost;

    .line 97
    .line 98
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StPost;->post_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->E0(Lfeedcloud/FeedCloudMeta$StFeed;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 112
    .line 113
    invoke-direct {v2, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, " "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 142
    .line 143
    .line 144
    new-instance p1, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;

    .line 145
    .line 146
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-eqz p3, :cond_2

    .line 151
    .line 152
    const p3, 0x7f061284

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    const p3, 0x7f06123b

    .line 157
    .line 158
    .line 159
    :goto_0
    invoke-virtual {v3, p3}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    const/4 v3, 0x1

    .line 164
    invoke-direct {p1, p2, p3, v3, v1}, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;-><init>(Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;IZLjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    add-int/2addr p0, p3

    .line 180
    const/16 p3, 0x21

    .line 181
    .line 182
    invoke-virtual {v2, p1, p2, p0, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :cond_3
    :goto_1
    return-object p1
.end method

.method private w0(IILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$2;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$2;-><init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;IILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private x0()Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeedBlockData:Lq20/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->x()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mExtraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->i:I

    .line 29
    .line 30
    iput v2, v1, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->mDataPosition:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFrom:I

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;->mNeedShowTopFeedDesc:Z

    .line 41
    .line 42
    iput-object v2, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mActionBean:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;

    .line 43
    .line 44
    return-object v0
.end method

.method private y0(Landroid/view/View;Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "qfs_feed_comment_show"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/manager/b;->a(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->N()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    const/4 p1, 0x7

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->Z0(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-direct {p0, p2, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->U0(Lfeedcloud/FeedCloudMeta$StFeed;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private z0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->I0()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->I0()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lez v1, :cond_1

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->I0()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-eqz p3, :cond_2

    .line 56
    .line 57
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_2

    .line 62
    .line 63
    invoke-interface {v0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 75
    .line 76
    invoke-virtual {p2}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 100
    .line 101
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSFeedChildBottomInfoPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public F0()Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public I(Lz20/d;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->O0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->T:Lcom/tencent/biz/qqcircle/widgets/QCircleMaxHeightScrollView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lz20/d;->a()Lz20/d$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->P0(Landroid/view/View;Lz20/d$a;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1

    .line 33
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->I(Lz20/d;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public P()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->P()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "exp_tagstrengthen_2"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/j;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->f0:Z

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->g1(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic Q(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->R0(Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R0(Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Q(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const-string/jumbo p2, "[onBindData] data should not be null."

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "QFSFeedChildBottomInfoPresenter"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->h0(Z)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->b1(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->e1(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->a1()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->h1(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->d1()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public S(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->S(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a1ba3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->J:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f0a1b9c

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->L:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const v0, 0x7f0a1b9d

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->K:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 34
    .line 35
    const v0, 0x7f0a4a46

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->M:Landroid/widget/ImageView;

    .line 45
    .line 46
    const v0, 0x7f0a4aa5

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->N:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    const v0, 0x7f0a4aa6

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->P:Landroid/widget/TextView;

    .line 67
    .line 68
    const v0, 0x7f0a4af1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->X:Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    const/16 v1, 0x8

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    const v0, 0x7f0a4af2

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->Y:Landroid/widget/ImageView;

    .line 94
    .line 95
    const v0, 0x7f0a4af0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->Z:Landroid/widget/TextView;

    .line 105
    .line 106
    const v0, 0x7f0a4af3

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/ImageView;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->a0:Landroid/widget/ImageView;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->X:Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->K:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 123
    .line 124
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/feed/d;

    .line 125
    .line 126
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/immersive/feed/d;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->setNickNameClickListener(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$a;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->M:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    const v0, 0x7f0a4af5

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->Q:Landroid/widget/TextView;

    .line 147
    .line 148
    const v0, 0x7f0a4ee1

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/view/ViewStub;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QCircleMaxHeightScrollView;

    .line 162
    .line 163
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->T:Lcom/tencent/biz/qqcircle/widgets/QCircleMaxHeightScrollView;

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenHeight()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    int-to-float v1, v1

    .line 170
    const v2, 0x3f19999a    # 0.6f

    .line 171
    .line 172
    .line 173
    mul-float/2addr v1, v2

    .line 174
    float-to-int v1, v1

    .line 175
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleMaxHeightScrollView;->setMaxHeight(I)V

    .line 176
    .line 177
    .line 178
    const v0, 0x7f0a1bae

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 186
    .line 187
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 188
    .line 189
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$b;

    .line 190
    .line 191
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$b;-><init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 198
    .line 199
    const v1, 0x7f0617dc

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setSpecialClickAreaColor(I)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 206
    .line 207
    const/4 v1, 0x1

    .line 208
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setNeedSpecialAreaBold(Z)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 212
    .line 213
    const v1, 0x7f06123b

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->setExpandTextColor(I)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->setCollapseTextColor(I)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->u0()V

    .line 225
    .line 226
    .line 227
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->K0(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public V()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->V()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->S0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public V0(IILfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->getEventClass()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedPermissionChangeEvent;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCircleConfigChangeEvent;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFollowTabLiveListEvent;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method protected h0(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h0(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->f0:Z

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->g1(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 7
    .line 8
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->liteBanner:Lfeedcloud/FeedCloudMeta$StLiteBanner;

    .line 9
    .line 10
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLiteBanner;->jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "pre:onFeedSelected "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QFSFeedChildBottomInfoPresenter"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/bq;->e(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-class v3, Lcom/tencent/aelight/camera/download/api/IAEDownloadMaterial;

    .line 46
    .line 47
    const-string/jumbo v4, "pre: materialId "

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const-string/jumbo v0, "meterial"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/utils/bq;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/aelight/camera/download/api/IAEDownloadMaterial;

    .line 82
    .line 83
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/download/api/IAEDownloadMaterial;->preDownloadMaterial(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/bq;->d(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    const-string/jumbo v0, "unifiedid"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/utils/bq;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEDownloadMaterial;

    .line 123
    .line 124
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/download/api/IAEDownloadMaterial;->preDownloadMaterial(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->u0()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->u()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->f1(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
