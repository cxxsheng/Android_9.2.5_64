.class final Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleBackPressedInNativeAvatarStore$1$handleBackEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;->handleBackPressedInNativeAvatarStore(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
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

.field final synthetic $param:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Lcom/tencent/zplan/luabridge/LuaArgument;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleBackPressedInNativeAvatarStore$1$handleBackEvent$1;->$param:Lorg/json/JSONObject;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleBackPressedInNativeAvatarStore$1$handleBackEvent$1;->$argument:Lcom/tencent/zplan/luabridge/LuaArgument;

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

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleBackPressedInNativeAvatarStore$1$handleBackEvent$1;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c()V
    .locals 2

    .line 1
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    const-class v1, Lgn3/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgn3/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lgn3/a;->avatarCharacterChanged()V

    .line 12
    .line 13
    .line 14
    const-class v1, Lil3/a;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lil3/a;

    .line 21
    .line 22
    const-string/jumbo v1, "mod_save"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lil3/a;->refreshDressInfo(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleBackPressedInNativeAvatarStore$1$handleBackEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleBackPressedInNativeAvatarStore$1$handleBackEvent$1;->$param:Lorg/json/JSONObject;

    const-string/jumbo v1, "shouldExit"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleBackPressedInNativeAvatarStore$1$handleBackEvent$1;->$argument:Lcom/tencent/zplan/luabridge/LuaArgument;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleBackPressedInNativeAvatarStore$1$handleBackEvent$1;->$param:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/LuaArgument;->callback(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleBackPressedInNativeAvatarStore$1$handleBackEvent$1;->$param:Lorg/json/JSONObject;

    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;->h:Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$a;->b()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "handleBackPressedInNativeAvatarStore end, callback="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", isSaveDressChanged="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "ZPlanPortalStoreLuaPlugin"

    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/tencent/mobileqq/zootopia/lua/v;

    invoke-direct {v2}, Lcom/tencent/mobileqq/zootopia/lua/v;-><init>()V

    const-wide/16 v3, 0xbb8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$a;->f(Z)V

    :cond_0
    return-void
.end method
