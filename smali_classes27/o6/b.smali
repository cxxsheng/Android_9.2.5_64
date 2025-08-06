.class public Lo6/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Interpolator;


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
    float-to-double v0, p1

    .line 2
    const-wide v2, -0x400aaaae297396d1L    # -1.33333

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr v2, v0

    .line 8
    mul-double/2addr v2, v0

    .line 9
    const-wide v4, 0x4002aaa8eb463498L    # 2.33333

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v0, v4

    .line 15
    add-double/2addr v2, v0

    .line 16
    double-to-float p1, v2

    .line 17
    return p1
.end method
