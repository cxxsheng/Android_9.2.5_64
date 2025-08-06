.class public Lcom/tencent/mtt/hippy/uimanager/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/uimanager/d$a;
    }
.end annotation


# direct methods
.method private static a(Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/graphics/drawable/Drawable;
    .locals 8
    .param p0    # Lcom/tencent/mtt/hippy/common/HippyMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    const v0, -0xffff01

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    const-string/jumbo v3, "color"

    invoke-virtual {p0, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    move-result v0

    :cond_0
    const-string/jumbo v3, "rippleRadius"

    invoke-virtual {p0, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    move-result v3

    float-to-double v3, v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    add-double/2addr v3, v5

    double-to-int v3, v3

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    const-string/jumbo v4, "borderless"

    invoke-virtual {p0, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p0, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_2
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v4, -0x1

    invoke-direct {p0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_1

    :cond_3
    move v3, v1

    :cond_4
    move-object p0, v2

    :goto_1
    new-instance v4, Landroid/content/res/ColorStateList;

    const/4 v5, 0x1

    new-array v6, v5, [[I

    new-array v7, v1, [I

    aput-object v7, v6, v1

    new-array v5, v5, [I

    aput v0, v5, v1

    invoke-direct {v4, v6, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v4, v2, p0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-lez v3, :cond_5

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    :cond_5
    return-object v0
.end method

.method public static a(Lcom/tencent/mtt/hippy/uimanager/d$a;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Lcom/tencent/mtt/hippy/common/HippyMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mtt/hippy/uimanager/d$1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/uimanager/d;->a(Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    return-object p0
.end method
