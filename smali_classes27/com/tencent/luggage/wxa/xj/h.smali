.class public Lcom/tencent/luggage/wxa/xj/h;
.super Landroid/widget/FrameLayout$LayoutParams;
.source "P"


# instance fields
.field public a:F


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/xj/h;->a:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/xj/h;->a:F

    return v0
.end method

.method public a(F)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/xj/h;->a:F

    return-void
.end method
