.class public final Lyu0/a;
.super Ldu0/f;
.source "P"


# static fields
.field public static final synthetic b0:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lyu0/a;

    .line 5
    .line 6
    const-string/jumbo v2, "settings"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getSettings()Lcom/tencent/hippykotlin/demo/pages/nearby/base/debug/NBPDebugSettings;"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    sput-object v0, Lyu0/a;->b0:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ldu0/f;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfu0/a;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1, v3}, Lfu0/a;-><init>(ZLi35/k;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {v0, v2, v1, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lyu0/a;->a0:Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    return-void
.end method

.method public static final O3(Lyu0/a;)Lfu0/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lyu0/a;->a0:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lyu0/a;->b0:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfu0/a;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final P3(Lyu0/a;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lyu0/a;->a0:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v1, Lyu0/a;->b0:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    invoke-interface {p1, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lfu0/a;

    .line 18
    .line 19
    iget-object p1, p1, Lfu0/a;->b:Li35/k;

    .line 20
    .line 21
    new-instance v1, Lfu0/a;

    .line 22
    .line 23
    invoke-direct {v1, v0, p1}, Lfu0/a;-><init>(ZLi35/k;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lyu0/a;->Q3(Lfu0/a;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Lyu0/t;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lyu0/t;-><init>(Lyu0/a;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo v1, "NBPPublishKuiklyModule"

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v1}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Luw0/c;

    .line 53
    .line 54
    new-instance v1, Lyu0/s;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Lyu0/s;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-array p1, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v0, Luw0/b;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Luw0/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "enterLocationPage"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/kuikly/core/module/Module;->b(Ljava/lang/String;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/d;->l(Lcom/tencent/kuikly/core/pager/g;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lyu0/a$a;->m:Lyu0/a$a;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lyu0/a$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lyu0/a$b;-><init>(Lyu0/a;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final H2()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->H2()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfu0/a;->c:Lfu0/a$a;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lfu0/a$a;->a(Lcom/tencent/kuikly/core/pager/g;)Lfu0/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v2, p0, Lyu0/a;->a0:Lkotlin/properties/ReadWriteProperty;

    .line 26
    .line 27
    sget-object v3, Lyu0/a;->b0:[Lkotlin/reflect/KProperty;

    .line 28
    .line 29
    aget-object v1, v3, v1

    .line 30
    .line 31
    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final Q3(Lfu0/a;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p1, Lfu0/a;->a:Z

    .line 7
    .line 8
    const-string/jumbo v2, "enableMockLocation"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lfu0/a;->b:Li35/k;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lpbandk/i;->c(Lpbandk/l;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "mockLocation"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 33
    .line 34
    const-string/jumbo v2, "save NBPDebugSettings "

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "NBPDebugSettings"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1, v3}, Ltn0/ad;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v1, v3, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "NBP_DEBUG_SETTINGS_CACHE_KEY"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lyu0/a;->a0:Lkotlin/properties/ReadWriteProperty;

    .line 58
    .line 59
    sget-object v1, Lyu0/a;->b0:[Lkotlin/reflect/KProperty;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    aget-object v1, v1, v2

    .line 63
    .line 64
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final V2()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Ldu0/f;->V2()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Luw0/c;

    .line 12
    .line 13
    invoke-direct {v1}, Luw0/c;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "NBPPublishKuiklyModule"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method
