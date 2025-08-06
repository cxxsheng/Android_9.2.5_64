.class public final Lcom/tencent/luggage/wxa/be/b;
.super Lcom/tencent/luggage/wxa/vk/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/be/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/be/b$b;,
        Lcom/tencent/luggage/wxa/be/b$c;
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/luggage/wxa/be/b$b;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/be/b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/be/b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/be/b;->d:Lcom/tencent/luggage/wxa/be/b$b;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/be/b$a;->a:Lcom/tencent/luggage/wxa/be/b$a;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/luggage/wxa/be/b;->e:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/vk/a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/be/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/be/b;->d:Lcom/tencent/luggage/wxa/be/b$b;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/be/b$b;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/be/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/be/b;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 21
    invoke-super {p0}, Lcom/tencent/luggage/wxa/vk/a;->a()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/be/b$c;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onEnd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/be/b$c;->a()Lcom/tencent/luggage/wxa/be/k;

    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/be/b$c;->c()Lcom/tencent/luggage/wxa/yd/g1;

    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/be/b$c;->d()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/be/b$c;->b()Lcom/tencent/luggage/wxa/be/f;

    move-result-object v3

    new-instance v4, Lcom/tencent/luggage/wxa/be/a;

    new-instance v5, Lcom/tencent/luggage/wxa/be/b$d;

    invoke-direct {v5, v2, p2}, Lcom/tencent/luggage/wxa/be/b$d;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v4, v5}, Lcom/tencent/luggage/wxa/be/a;-><init>(Lcom/tencent/luggage/wxa/be/g;)V

    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/be/f;->a(Lcom/tencent/luggage/wxa/be/a;)V

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "runTask "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "MicroMsg.AppBrandAuthJSAPIConcurrentQueue"

    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/g1;->f()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/be/b$c;->b()Lcom/tencent/luggage/wxa/be/f;

    move-result-object p1

    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/be/k;->b(Lcom/tencent/luggage/wxa/yd/g1;Lcom/tencent/luggage/wxa/be/g;)V

    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/be/k;Lcom/tencent/luggage/wxa/yd/g1;)V
    .locals 8

    const-string/jumbo v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "invokeContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/yd/g1;->a()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/yd/g1;->b()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/yd/g1;->c()I

    move-result v2

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "name["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "], callbackId["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], appId["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "] component["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getComponentId()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vk/a;->d()I

    move-result v2

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vk/a;->c()I

    move-result v3

    const-string/jumbo v4, "timeout"

    const-wide/16 v5, -0x1

    .line 7
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "dispatch "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", queueLength:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", inFlightTasksCount:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", timeout:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "MicroMsg.AppBrandAuthJSAPIConcurrentQueue"

    invoke-static {v6, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "queueLength"

    .line 9
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/be/b$c;

    new-instance v2, Lcom/tencent/luggage/wxa/be/f;

    invoke-direct {v2, p1, p2, v4, v5}, Lcom/tencent/luggage/wxa/be/f;-><init>(Lcom/tencent/luggage/wxa/be/k;Lcom/tencent/luggage/wxa/yd/g1;J)V

    invoke-direct {v1, p1, p2, v0, v2}, Lcom/tencent/luggage/wxa/be/b$c;-><init>(Lcom/tencent/luggage/wxa/be/k;Lcom/tencent/luggage/wxa/yd/g1;Ljava/lang/String;Lcom/tencent/luggage/wxa/be/f;)V

    invoke-super {p0, v1}, Lcom/tencent/luggage/wxa/vk/a;->b(Lcom/tencent/luggage/wxa/vk/a$a;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/vk/a$a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/luggage/wxa/be/b$c;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/be/b;->a(Lcom/tencent/luggage/wxa/be/b$c;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/be/b$c;)Z
    .locals 1

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/be/b$c;->b()Lcom/tencent/luggage/wxa/be/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/be/f;->c()Z

    move-result p1

    return p1
.end method

.method public bridge synthetic c(Lcom/tencent/luggage/wxa/vk/a$a;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/be/b$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/be/b;->a(Lcom/tencent/luggage/wxa/be/b$c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
