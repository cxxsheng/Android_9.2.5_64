.class public Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private a:D

.field final synthetic b:Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView$c;->b:Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView$c;->a:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 8

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide/high16 v2, -0x3fc8000000000000L    # -24.0

    .line 3
    .line 4
    mul-double/2addr v2, v0

    .line 5
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 6
    .line 7
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView$c;->a:D

    .line 12
    .line 13
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 14
    .line 15
    div-double v6, v4, v6

    .line 16
    .line 17
    sub-double/2addr v0, v6

    .line 18
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    mul-double/2addr v0, v6

    .line 24
    div-double/2addr v0, v4

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    mul-double/2addr v2, v0

    .line 30
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    add-double/2addr v2, v0

    .line 33
    double-to-float p1, v2

    .line 34
    return p1
.end method
