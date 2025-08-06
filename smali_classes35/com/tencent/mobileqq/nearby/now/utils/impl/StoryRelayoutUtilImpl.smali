.class public Lcom/tencent/mobileqq/nearby/now/utils/impl/StoryRelayoutUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/utils/IStoryRelayoutUtil;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dynamicChangeStoryContainerView(Ljava/lang/Object;FF)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Leh2/e;->a(Lcom/tencent/mobileqq/nearby/now/view/h$b;FF)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public dynamicLayoutStoryImageContainerView(Ljava/lang/Object;FFLjava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 2
    .line 3
    check-cast p4, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 4
    .line 5
    check-cast p5, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p4, p5}, Leh2/e;->b(Lcom/tencent/mobileqq/nearby/now/view/h$b;FFLcom/tencent/mobileqq/nearby/now/model/VideoData;Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public isSameHeight(Landroid/view/View;Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Leh2/e;->c(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public reLayoutPreBkg(Ljava/lang/Object;II)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Leh2/e;->d(Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public updateLayoutForTxtFeeds(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 2
    .line 3
    invoke-static {p1}, Leh2/e;->e(Lcom/tencent/mobileqq/nearby/now/view/h$b;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
