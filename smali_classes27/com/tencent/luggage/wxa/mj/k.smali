.class public final Lcom/tencent/luggage/wxa/mj/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mj/k$a;,
        Lcom/tencent/luggage/wxa/mj/k$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/mj/k;

.field public static b:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mj/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mj/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/mj/k;->a:Lcom/tencent/luggage/wxa/mj/k;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(I)Lcom/tencent/luggage/wxa/mj/k$b;
    .locals 1

    .line 27
    sget-object v0, Lcom/tencent/luggage/wxa/mj/a$a;->b:Lcom/tencent/luggage/wxa/mj/a$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/tencent/luggage/wxa/mj/k$b;->g:Lcom/tencent/luggage/wxa/mj/k$b;

    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/mj/a$a;->a:Lcom/tencent/luggage/wxa/mj/a$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/tencent/luggage/wxa/mj/k$b;->h:Lcom/tencent/luggage/wxa/mj/k$b;

    goto :goto_0

    .line 29
    :cond_1
    sget-object p0, Lcom/tencent/luggage/wxa/mj/k$b;->b:Lcom/tencent/luggage/wxa/mj/k$b;

    :goto_0
    return-object p0
.end method

.method public static final a()Ljava/util/Map;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/mj/k;->b:Ljava/util/Map;

    return-object v0
.end method

.method public static final a(Landroid/content/Context;Landroid/graphics/Rect;)Ljava/util/Map;
    .locals 2

    const-string/jumbo v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 17
    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 18
    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 19
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 20
    new-instance p0, Ljava/util/HashMap;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 21
    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "left"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "top"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "right"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "bottom"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "width"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v0, "height"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static final a(Lcom/tencent/luggage/wxa/ic/l;)Ljava/util/Map;
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 3
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/mj/k;->a:Lcom/tencent/luggage/wxa/mj/k;

    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/mj/k;->b(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/pk/n;

    move-result-object v1

    const-string/jumbo v2, "MicroMsg.CapsuleBarUtils"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v4

    const-string/jumbo p0, "getBoundingRectFallback with appId[%s] NULL IMenuButtonLayoutPropertiesService"

    invoke-static {v2, p0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 5
    :cond_1
    invoke-interface {v1, p0}, Lcom/tencent/luggage/wxa/pk/n;->a(Lcom/tencent/luggage/wxa/ic/l;)I

    move-result v0

    .line 6
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/pk/n;->O()Lcom/tencent/luggage/wxa/pk/n$b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/pk/n$b;->a()I

    move-result v6

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/pk/n$b;->b()I

    move-result v5

    .line 7
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/pk/n;->X()Lcom/tencent/luggage/wxa/pk/n$a;

    move-result-object v1

    .line 8
    invoke-static {p0}, Lcom/tencent/luggage/wxa/vk/n0;->b(Lcom/tencent/luggage/wxa/ic/d;)[I

    move-result-object v7

    aget v7, v7, v4

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pk/n$a;->d()I

    move-result v8

    goto :goto_0

    :cond_2
    move v8, v4

    :goto_0
    add-int/2addr v0, v8

    add-int/2addr v5, v0

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pk/n$a;->c()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    sub-int/2addr v7, v1

    sub-int v1, v7, v6

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 12
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v1, v0, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 13
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/mj/k;->a(Landroid/content/Context;Landroid/graphics/Rect;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v4

    aput-object v0, v1, v3

    const-string/jumbo p0, "getBoundingRectFallback with appId[%s] return %s"

    invoke-static {v2, p0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final a(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    const-string/jumbo v0, "pageView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mj/k;->b(Lcom/tencent/luggage/wxa/lj/v;)Ljava/util/Map;

    move-result-object p0

    sput-object p0, Lcom/tencent/luggage/wxa/mj/k;->b:Ljava/util/Map;

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/ic/d;)Z
    .locals 1

    const-string/jumbo v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p0

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/xj/c;->shouldInLargeScreenCompatMode()Z

    move-result p0

    return p0
.end method

.method public static final b(I)Lcom/tencent/luggage/wxa/mj/k$b;
    .locals 1

    .line 12
    sget-object v0, Lcom/tencent/luggage/wxa/mj/a$c;->d:Lcom/tencent/luggage/wxa/mj/a$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/tencent/luggage/wxa/mj/k$b;->d:Lcom/tencent/luggage/wxa/mj/k$b;

    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/mj/a$c;->e:Lcom/tencent/luggage/wxa/mj/a$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/tencent/luggage/wxa/mj/k$b;->e:Lcom/tencent/luggage/wxa/mj/k$b;

    goto :goto_0

    .line 14
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/mj/a$c;->f:Lcom/tencent/luggage/wxa/mj/a$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/tencent/luggage/wxa/mj/k$b;->f:Lcom/tencent/luggage/wxa/mj/k$b;

    goto :goto_0

    .line 15
    :cond_2
    sget-object p0, Lcom/tencent/luggage/wxa/mj/k$b;->b:Lcom/tencent/luggage/wxa/mj/k$b;

    :goto_0
    return-object p0
.end method

.method public static final b(Lcom/tencent/luggage/wxa/lj/v;)Ljava/util/Map;
    .locals 10

    const-string/jumbo v0, "pageView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ll/b;->getCapsuleView()Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    move-result-object v3

    .line 3
    invoke-interface {v2, v3, v1}, Lcom/tencent/luggage/wxa/xj/c;->getLocationInWindow(Landroid/view/View;[I)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ll/b;->getCapsuleView()Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ll/b;->getCapsuleView()Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x1

    aget v5, v1, v4

    const/4 v6, 0x0

    aget v1, v1, v6

    add-int v7, v1, v2

    add-int/2addr v3, v5

    const-string/jumbo v8, "MicroMsg.CapsuleBarUtils"

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 7
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v1, v5, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 8
    invoke-static {v2, v9}, Lcom/tencent/luggage/wxa/mj/k;->a(Landroid/content/Context;Landroid/graphics/Rect;)Ljava/util/Map;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v6

    aput-object v1, v0, v4

    const-string/jumbo p0, "getBoundingRectLegacy with appId[%s] return %s"

    invoke-static {v8, p0, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_1
    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v6

    const-string/jumbo p0, "getBoundingRectLegacy with appId[%s] left==0, return null"

    invoke-static {v8, p0, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/pk/n;
    .locals 1

    .line 11
    const-class v0, Lcom/tencent/luggage/wxa/pk/n;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/pk/n;

    return-object p1
.end method
