.class public Lcom/tencent/luggage/wxa/kg/e0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kg/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/kg/e0$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/kg/e0$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/kg/e0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/kg/e0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/kg/e0;->b:Lcom/tencent/luggage/wxa/kg/e0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "windowInfo"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/kg/e0;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/e0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/d;)Ljava/util/Map;
    .locals 6

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "component"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v1, "pixelRatio"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/vk/n0;->a(Lcom/tencent/luggage/wxa/yd/i;)[I

    move-result-object v0

    const/4 v1, 0x0

    .line 7
    aget v2, v0, v1

    const/4 v3, 0x1

    .line 8
    aget v0, v0, v3

    .line 9
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v5, "screenWidth"

    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v5, "screenHeight"

    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {p1, p2, v2, v0}, Lcom/tencent/luggage/wxa/kg/o;->a(Ljava/util/Map;Lcom/tencent/luggage/wxa/ic/d;II)V

    .line 12
    invoke-static {p2}, Lcom/tencent/luggage/wxa/kg/o;->b(Lcom/tencent/luggage/wxa/ic/d;)I

    move-result v0

    .line 13
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "statusBarHeight"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {p2}, Lcom/tencent/luggage/wxa/vk/n0;->b(Lcom/tencent/luggage/wxa/ic/d;)[I

    move-result-object v0

    .line 15
    aget v1, v0, v1

    .line 16
    aget v0, v0, v3

    .line 17
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "windowWidth"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "windowHeight"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2}, Lcom/tencent/luggage/wxa/vk/n0;->c(Lcom/tencent/luggage/wxa/yd/i;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "screenTop"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/kg/e0;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/util/Map;)V

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;)Ljava/util/Map;
    .locals 0

    .line 2
    check-cast p2, Lcom/tencent/luggage/wxa/ic/d;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/kg/e0;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/d;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/d;Ljava/util/Map;)V
    .locals 1

    const-string/jumbo v0, "component"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "outRes"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
