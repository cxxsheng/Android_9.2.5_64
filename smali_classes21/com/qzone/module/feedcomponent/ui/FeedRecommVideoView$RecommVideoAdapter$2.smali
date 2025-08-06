.class Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter$2;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter$2;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 2
    .line 3
    const/high16 v1, 0x430c0000    # 140.0f

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x429c0000    # 78.0f

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    new-array v1, v1, [F

    .line 21
    .line 22
    const/high16 v2, 0x40400000    # 3.0f

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    const/4 v4, 0x0

    .line 30
    aput v3, v1, v4

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    const/4 v4, 0x1

    .line 38
    aput v3, v1, v4

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    const/4 v4, 0x2

    .line 46
    aput v3, v1, v4

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    const/4 v3, 0x3

    .line 54
    aput v2, v1, v3

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    const/4 v3, 0x0

    .line 58
    aput v3, v1, v2

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    aput v3, v1, v2

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    aput v3, v1, v2

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    aput v3, v1, v2

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>([F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v2, p1}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method
