.class public final Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/nativeui/data/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;->handleOpenNativeAvatarStore(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$b",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/o;",
        "Lzw4/w;",
        "rsp",
        "",
        "hasCacheData",
        "",
        "z",
        "",
        "errorCode",
        "",
        "errorMsg",
        "onFailed",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;

.field final synthetic e:Lcom/tencent/zplan/luabridge/LuaArgument;

.field final synthetic f:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;Lcom/tencent/zplan/luabridge/LuaArgument;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$b;->d:Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$b;->e:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$b;->f:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$b;->b(Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$b;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$1"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;->h(Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;)Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->h2(Lcom/tencent/sqshow/zootopia/nativeui/data/o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    const/4 p1, 0x1

    .line 25
    const-string/jumbo v0, "removeNativeUIDataListener error"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "ZPlanPortalStoreLuaPlugin"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "result"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "code"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "msg"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$b;->e:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/luabridge/LuaArgument;->callback(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public z(Lzw4/w;Z)V
    .locals 2
    .param p1    # Lzw4/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$b;->d:Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/zootopia/lua/w;

    .line 14
    .line 15
    invoke-direct {v0, p2, p0}, Lcom/tencent/mobileqq/zootopia/lua/w;-><init>(Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$b;->d:Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$b;->e:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$b;->f:J

    .line 26
    .line 27
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;->k(Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;Lcom/tencent/zplan/luabridge/LuaArgument;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
