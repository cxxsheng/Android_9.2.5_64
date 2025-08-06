.class public Lorg/light/lightAssetKit/components/Matrix;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public tx:F

.field public ty:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lorg/light/lightAssetKit/components/Matrix;->a:F

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lorg/light/lightAssetKit/components/Matrix;->b:F

    .line 4
    iput v1, p0, Lorg/light/lightAssetKit/components/Matrix;->c:F

    .line 5
    iput v0, p0, Lorg/light/lightAssetKit/components/Matrix;->d:F

    .line 6
    iput v1, p0, Lorg/light/lightAssetKit/components/Matrix;->tx:F

    .line 7
    iput v1, p0, Lorg/light/lightAssetKit/components/Matrix;->ty:F

    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Lorg/light/lightAssetKit/components/Matrix;->a:F

    .line 10
    iput p2, p0, Lorg/light/lightAssetKit/components/Matrix;->b:F

    .line 11
    iput p3, p0, Lorg/light/lightAssetKit/components/Matrix;->c:F

    .line 12
    iput p4, p0, Lorg/light/lightAssetKit/components/Matrix;->d:F

    .line 13
    iput p5, p0, Lorg/light/lightAssetKit/components/Matrix;->tx:F

    .line 14
    iput p6, p0, Lorg/light/lightAssetKit/components/Matrix;->ty:F

    return-void
.end method
