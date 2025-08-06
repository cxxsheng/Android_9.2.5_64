.class public Lcom/tencent/mobileqq/tvideo/like/TVideoLikeAnimationView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static final e:I

.field private static final f:I


# instance fields
.field private d:Lfeedcloud/FeedCloudMeta$StFeed;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x42fa0000    # 125.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Lcom/tencent/mobileqq/tvideo/like/TVideoLikeAnimationView;->e:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/tencent/mobileqq/tvideo/like/TVideoLikeAnimationView;->f:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/tvideo/like/TVideoLikeAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/tvideo/like/TVideoLikeAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/tvideo/like/TVideoLikeAnimationView$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tvideo/like/TVideoLikeAnimationView$1;-><init>(Lcom/tencent/mobileqq/tvideo/like/TVideoLikeAnimationView;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/tvideo/like/TVideoLikeAnimationView;->setFeed(Lfeedcloud/FeedCloudMeta$StFeed;I)V

    return-void
.end method

.method public setFeed(Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/TVideoLikeAnimationView;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    return-void
.end method
