.class public Lcom/tencent/timi/game/team/impl/main/TeamSelectView;
.super Landroid/widget/HorizontalScrollView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/team/impl/main/TeamSelectView$c;,
        Lcom/tencent/timi/game/team/impl/main/TeamSelectView$b;,
        Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Lcom/tencent/timi/game/team/impl/main/TeamSelectView$c;

.field private E:Lcom/tencent/timi/game/team/impl/main/TeamSelectView$b;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private m:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->d:I

    const-string/jumbo p1, "#FFFFFFFF"

    .line 3
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->e:Ljava/lang/String;

    const-string/jumbo p1, "#66000000"

    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->f:Ljava/lang/String;

    const-string/jumbo p1, "#1AF5A300"

    .line 5
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->h:Ljava/lang/String;

    const-string/jumbo p1, "#0D000000"

    .line 6
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->i:Ljava/lang/String;

    const/16 p1, 0xc

    .line 7
    iput p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->C:I

    .line 8
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->d:I

    const-string/jumbo p1, "#FFFFFFFF"

    .line 11
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->e:Ljava/lang/String;

    const-string/jumbo p1, "#66000000"

    .line 12
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->f:Ljava/lang/String;

    const-string/jumbo p1, "#1AF5A300"

    .line 13
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->h:Ljava/lang/String;

    const-string/jumbo p1, "#0D000000"

    .line 14
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->i:Ljava/lang/String;

    const/16 p1, 0xc

    .line 15
    iput p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->C:I

    .line 16
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->d:I

    const-string/jumbo p1, "#FFFFFFFF"

    .line 19
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->e:Ljava/lang/String;

    const-string/jumbo p1, "#66000000"

    .line 20
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->f:Ljava/lang/String;

    const-string/jumbo p1, "#1AF5A300"

    .line 21
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->h:Ljava/lang/String;

    const-string/jumbo p1, "#0D000000"

    .line 22
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->i:Ljava/lang/String;

    const/16 p1, 0xc

    .line 23
    iput p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->C:I

    .line 24
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->f()V

    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->m:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->m:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;

    .line 23
    .line 24
    iget-boolean v2, v2, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;->e:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->k(Landroid/widget/TextView;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->m:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->m:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;

    .line 23
    .line 24
    iget-boolean v2, v2, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;->e:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->j(Landroid/widget/TextView;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->m:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->m:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->m:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private h()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->m:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->m:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method private i()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->m:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->m:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->k(Landroid/widget/TextView;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private j(Landroid/widget/TextView;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f084e7d

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lrp4/a;->a(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Lrp4/a;->a(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private k(Landroid/widget/TextView;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f084e7d

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lrp4/a;->a(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Lrp4/a;->a(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private l(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;->e:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->k(Landroid/widget/TextView;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-boolean v0, v0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;->e:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->i()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->b()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->j(Landroid/widget/TextView;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->h()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->c()V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->m:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_3

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;

    .line 28
    .line 29
    new-instance v3, Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const/high16 v4, 0x41b00000    # 22.0f

    .line 39
    .line 40
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3, v5, v0, v4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v5, -0x2

    .line 54
    const/4 v6, -0x1

    .line 55
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    iget-boolean v5, v2, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;->d:Z

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-direct {p0, v3}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->j(Landroid/widget/TextView;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-direct {p0, v3}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->k(Landroid/widget/TextView;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget v6, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->C:I

    .line 76
    .line 77
    int-to-float v6, v6

    .line 78
    invoke-static {v5, v6}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    float-to-int v5, v5

    .line 83
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 84
    .line 85
    :cond_2
    const/16 v5, 0x11

    .line 86
    .line 87
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v2, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    const/high16 v2, 0x41600000    # 14.0f

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->m:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    :goto_2
    return-void
.end method

.method public d()Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->m:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->m:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->m:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->m:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;

    .line 34
    .line 35
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->i:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->d:I

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->i()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->j(Landroid/widget/TextView;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->D:Lcom/tencent/timi/game/team/impl/main/TeamSelectView$c;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$c;->a(Lcom/tencent/timi/game/team/impl/main/TeamSelectView$a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x1

    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->l(Landroid/widget/TextView;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->E:Lcom/tencent/timi/game/team/impl/main/TeamSelectView$b;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->e()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/team/impl/main/TeamSelectView$b;->b(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public setItemSpacing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnMultiSelectedListener(Lcom/tencent/timi/game/team/impl/main/TeamSelectView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->E:Lcom/tencent/timi/game/team/impl/main/TeamSelectView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSingleSelectedListener(Lcom/tencent/timi/game/team/impl/main/TeamSelectView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamSelectView;->D:Lcom/tencent/timi/game/team/impl/main/TeamSelectView$c;

    .line 2
    .line 3
    return-void
.end method
