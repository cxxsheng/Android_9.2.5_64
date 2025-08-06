.class Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ReplacedColor"
.end annotation


# instance fields
.field mColor:I

.field mColorStateList:Landroid/content/res/ColorStateList;

.field mResId:I


# direct methods
.method constructor <init>(Landroid/content/res/ColorStateList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->mResId:I

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->mColorStateList:Landroid/content/res/ColorStateList;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->mColor:I

    .line 13
    .line 14
    return-void
.end method

.method private isStateful()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->mColorStateList:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method


# virtual methods
.method public onStateChanged([I)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->isStateful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->mColorStateList:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->mColor:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->mColor:I

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method public willDraw()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->mColor:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
