.class public final Lcom/tencent/luggage/wxa/wf/f$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/wf/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/wf/f$b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/wf/f$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/wf/f$b$a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/wf/f;->b()Lcom/tencent/luggage/wxa/wf/f$b$a;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/wf/f;
    .locals 4

    const-string/jumbo v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/wf/f;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/wf/f;

    if-nez v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/d;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/vk/r;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/wf/f;->c:Lcom/tencent/luggage/wxa/wf/f$b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/wf/f$b;->a()Lcom/tencent/luggage/wxa/wf/f$b$a;

    move-result-object v1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "component.appId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/wf/f$b$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/r;)Lcom/tencent/luggage/wxa/wf/f;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/wf/f;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
