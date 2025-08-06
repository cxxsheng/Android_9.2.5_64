.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NoiseItem"
.end annotation


# instance fields
.field public mDstRect:Landroid/graphics/RectF;

.field public mSrcLength:F

.field public mSrcX:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mSrcX:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mSrcLength:F

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mDstRect:Landroid/graphics/RectF;

    .line 16
    .line 17
    return-void
.end method
