.class final Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleDressNextAvatarCharacter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;->handleDressNextAvatarCharacter(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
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
.field final synthetic $argument:Lcom/tencent/zplan/luabridge/LuaArgument;

.field final synthetic $portalStoreView:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;Lcom/tencent/zplan/luabridge/LuaArgument;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleDressNextAvatarCharacter$1;->$portalStoreView:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleDressNextAvatarCharacter$1;->$argument:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleDressNextAvatarCharacter$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleDressNextAvatarCharacter$1;->$portalStoreView:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    new-instance v1, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleDressNextAvatarCharacter$1$a;

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleDressNextAvatarCharacter$1;->$argument:Lcom/tencent/zplan/luabridge/LuaArgument;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleDressNextAvatarCharacter$1$a;-><init>(Lcom/tencent/zplan/luabridge/LuaArgument;)V

    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->wg(Lpb4/h;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleDressNextAvatarCharacter$1;->$portalStoreView:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->m1()Lpb4/g;

    move-result-object v0

    .line 4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lpb4/g;->b()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string/jumbo v4, "canPrev"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lpb4/g;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    const-string/jumbo v0, "canNext"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleDressNextAvatarCharacter$1;->$argument:Lcom/tencent/zplan/luabridge/LuaArgument;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/zplan/luabridge/LuaArgument;->callback(Ljava/lang/String;)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleDressNextAvatarCharacter end, callback="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ZPlanPortalStoreLuaPlugin"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
