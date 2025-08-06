.class public Lcom/tencent/av/widget/EllipseTextView;
.super Landroid/widget/TextView;
.source "P"


# instance fields
.field private d:F

.field private e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    iput p1, p0, Lcom/tencent/av/widget/EllipseTextView;->d:F

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/av/widget/EllipseTextView;->e:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    iput p1, p0, Lcom/tencent/av/widget/EllipseTextView;->d:F

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/av/widget/EllipseTextView;->e:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Lcom/tencent/av/widget/EllipseTextView;->d:F

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/av/widget/EllipseTextView;->e:F

    return-void
.end method


# virtual methods
.method public setLineSpacing(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/widget/EllipseTextView;->e:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/widget/EllipseTextView;->d:F

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
