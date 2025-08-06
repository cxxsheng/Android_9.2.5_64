.class public final Lcom/tencent/sqshow/zootopia/utils/ui/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/utils/ui/b;",
        "Landroid/animation/TimeInterpolator;",
        "",
        "input",
        "getInterpolation",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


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
.method public getInterpolation(F)F
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-double v0, v0

    .line 3
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    float-to-double v4, p1

    .line 9
    mul-double/2addr v4, v2

    .line 10
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    sub-double/2addr v0, v2

    .line 15
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    double-to-float p1, v0

    .line 19
    return p1
.end method
