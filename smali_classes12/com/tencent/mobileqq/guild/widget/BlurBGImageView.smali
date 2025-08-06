.class public Lcom/tencent/mobileqq/guild/widget/BlurBGImageView;
.super Landroid/widget/ImageView;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# instance fields
.field d:I

.field e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/BlurBGImageView;->d:I

    const/16 p1, 0x8

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/BlurBGImageView;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/BlurBGImageView;->d:I

    const/16 p1, 0x8

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/BlurBGImageView;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/BlurBGImageView;->d:I

    const/16 p1, 0x8

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/BlurBGImageView;->e:I

    return-void
.end method


# virtual methods
.method public setScaleFactor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/BlurBGImageView;->d:I

    .line 2
    .line 3
    return-void
.end method
