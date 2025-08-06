.class public Lcom/tencent/mobileqq/search/base/widget/ThemeFixSizeImageView;
.super Lcom/tencent/widget/ThemeImageView;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/ThemeImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/ThemeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/ThemeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected init()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ThemeImageView;->setSupportMaskView(Z)V

    .line 3
    .line 4
    .line 5
    sget v0, Lcom/tencent/widget/ThemeImageWrapper;->MODE_OTHER:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ThemeImageView;->setMaskShape(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
