.class final Lcom/tencent/mobileqq/vas/GXHSettingProvider$simpleItem$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/GXHSettingProvider;->N(Landroid/content/Context;Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$a;)Lcom/tencent/mobileqq/vas/ag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $itemData:Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/GXHSettingProvider;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/GXHSettingProvider;Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/GXHSettingProvider$simpleItem$1$1;->this$0:Lcom/tencent/mobileqq/vas/GXHSettingProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/GXHSettingProvider$simpleItem$1$1;->$itemData:Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/GXHSettingProvider$simpleItem$1$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/GXHSettingProvider$simpleItem$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/GXHSettingProvider$simpleItem$1$1;->this$0:Lcom/tencent/mobileqq/vas/GXHSettingProvider;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/GXHSettingProvider$simpleItem$1$1;->$itemData:Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/GXHSettingProvider;->z(Lcom/tencent/mobileqq/vas/GXHSettingProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const-class v1, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    new-instance v10, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$b;

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/tencent/mobileqq/vas/GXHSettingProvider$simpleItem$1$1;->$itemData:Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$a;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$a;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0, v10}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$b;)Ljava/lang/String;

    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;

    .line 6
    new-instance v3, Lcom/tencent/mobileqq/vas/api/h$a;

    iget-object v4, p0, Lcom/tencent/mobileqq/vas/GXHSettingProvider$simpleItem$1$1;->$context:Landroid/content/Context;

    const-string/jumbo v5, "drawerSetting"

    invoke-direct {v3, v4, v0, v5}, Lcom/tencent/mobileqq/vas/api/h$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/GXHSettingProvider$simpleItem$1$1;->this$0:Lcom/tencent/mobileqq/vas/GXHSettingProvider;

    iget-object v5, p0, Lcom/tencent/mobileqq/vas/GXHSettingProvider$simpleItem$1$1;->$itemData:Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$a;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/mobileqq/vas/GXHSettingProvider;->y(Lcom/tencent/mobileqq/vas/GXHSettingProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/vas/api/h$a;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/h$a;

    move-result-object v3

    .line 8
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/GXHSettingProvider$simpleItem$1$1;->$itemData:Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$a;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/vas/api/h$a;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/h$a;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/api/h$a;->a()Lcom/tencent/mobileqq/vas/api/h;

    move-result-object v3

    .line 10
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;->interceptUrl(Lcom/tencent/mobileqq/vas/api/h;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/GXHSettingProvider$simpleItem$1$1;->this$0:Lcom/tencent/mobileqq/vas/GXHSettingProvider;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/GXHSettingProvider$simpleItem$1$1;->$itemData:Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/GXHSettingProvider;->y(Lcom/tencent/mobileqq/vas/GXHSettingProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/GXHSettingProvider$simpleItem$1$1;->$itemData:Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/GXHSettingProvider$Companion$a;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "simpleItem [onClick] drawerSetting, key2="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", key3="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GXHSettingProvider"

    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/GXHSettingProvider$simpleItem$1$1;->$context:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
