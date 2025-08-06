.class public Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;
.super Landroid/view/ViewGroup$LayoutParams;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/RatioLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(IIFF)V
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p3

    move v6, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;-><init>(IIFFFF)V

    return-void
.end method

.method public constructor <init>(IIFFFF)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->c:F

    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->d:F

    .line 6
    iput p5, p0, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->a:F

    .line 7
    iput p6, p0, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->b:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method
