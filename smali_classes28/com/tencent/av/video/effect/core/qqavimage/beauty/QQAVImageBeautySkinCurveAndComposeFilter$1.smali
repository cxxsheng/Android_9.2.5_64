.class Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->getPreparedSplineCurve(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;


# direct methods
.method constructor <init>(Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter$1;->this$0:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Landroid/graphics/PointF;Landroid/graphics/PointF;)I
    .locals 1

    .line 2
    iget p1, p1, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->x:F

    cmpl-float v0, p1, p2

    if-lez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    cmpl-float p1, p1, p2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/PointF;

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter$1;->compare(Landroid/graphics/PointF;Landroid/graphics/PointF;)I

    move-result p1

    return p1
.end method
