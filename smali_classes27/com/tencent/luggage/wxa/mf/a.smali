.class public final Lcom/tencent/luggage/wxa/mf/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/wb/a$a;


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/mf/a;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mf/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mf/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/mf/a;->a:Lcom/tencent/luggage/wxa/mf/a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/mf/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/wb/a$c;Lcom/tencent/luggage/wxa/wb/a$b;Lcom/tencent/luggage/wxa/wb/a;)I
    .locals 5

    const-string/jumbo v0, "rr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/cj/c;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/cj/c;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 2
    :cond_0
    instance-of v1, p3, Lcom/tencent/luggage/wxa/tb/a;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/tencent/luggage/wxa/mf/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v2, p3

    check-cast v2, Lcom/tencent/luggage/wxa/tb/a;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/tb/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/wb/a$c;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/wb/a$c;->a()Lcom/tencent/luggage/wxa/in/s8;

    move-result-object v3

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/wb/a$c;->b()Lcom/tencent/luggage/wxa/in/t8;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-interface {v0, v2, v1, v3, v4}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/mf/a$a;

    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/mf/a$a;-><init>(Lcom/tencent/luggage/wxa/wb/a$c;Lcom/tencent/luggage/wxa/wb/a$b;Lcom/tencent/luggage/wxa/wb/a;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/mf/a$b;

    invoke-direct {v0, p2, p3}, Lcom/tencent/luggage/wxa/mf/a$b;-><init>(Lcom/tencent/luggage/wxa/wb/a$b;Lcom/tencent/luggage/wxa/wb/a;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "wxaUsername"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/mf/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
