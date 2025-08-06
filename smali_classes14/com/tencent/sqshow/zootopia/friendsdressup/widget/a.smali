.class public final Lcom/tencent/sqshow/zootopia/friendsdressup/widget/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0007\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0006R\u0014\u0010\r\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0006\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/friendsdressup/widget/a;",
        "Landroid/view/animation/Interpolator;",
        "",
        "t",
        "getInterpolation",
        "a",
        "F",
        "x1",
        "b",
        "y1",
        "c",
        "x2",
        "d",
        "y2",
        "<init>",
        "(FFFF)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/a;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/a;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/a;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/a;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    int-to-double v1, v0

    .line 3
    const/4 v3, 0x1

    .line 4
    int-to-float v3, v3

    .line 5
    sub-float/2addr v3, p1

    .line 6
    float-to-double v4, v3

    .line 7
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    mul-double/2addr v1, v4

    .line 14
    float-to-double v4, p1

    .line 15
    mul-double/2addr v1, v4

    .line 16
    iget p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/a;->b:F

    .line 17
    .line 18
    float-to-double v8, p1

    .line 19
    mul-double/2addr v1, v8

    .line 20
    int-to-float p1, v0

    .line 21
    mul-float/2addr p1, v3

    .line 22
    float-to-double v8, p1

    .line 23
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    mul-double/2addr v8, v6

    .line 28
    iget p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/a;->d:F

    .line 29
    .line 30
    float-to-double v6, p1

    .line 31
    mul-double/2addr v8, v6

    .line 32
    add-double/2addr v1, v8

    .line 33
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 34
    .line 35
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    add-double/2addr v1, v3

    .line 40
    double-to-float p1, v1

    .line 41
    return p1
.end method
