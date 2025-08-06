.class public final Lcom/tencent/mobileqq/zootopia/lua/ZootopiaEnterAvatarScenePlugin;
.super Lcom/tencent/mobileqq/z1/lua/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/lua/ZootopiaEnterAvatarScenePlugin$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/z1/lua/b<",
        "Lcom/tencent/mobileqq/zootopia/lua/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0007J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/lua/ZootopiaEnterAvatarScenePlugin;",
        "Lcom/tencent/mobileqq/z1/lua/b;",
        "Lcom/tencent/mobileqq/zootopia/lua/i;",
        "listener",
        "",
        "g",
        "h",
        "Lcom/tencent/zplan/luabridge/LuaArgument;",
        "argument",
        "",
        "handleEnterAvatarResidence",
        "handleEnterAvatarScene",
        "<init>",
        "()V",
        "e",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaEnterAvatarScenePlugin$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/zootopia/lua/ZootopiaEnterAvatarScenePlugin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaEnterAvatarScenePlugin$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaEnterAvatarScenePlugin$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaEnterAvatarScenePlugin;->e:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaEnterAvatarScenePlugin$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaEnterAvatarScenePlugin$Companion$instance$2;->INSTANCE:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaEnterAvatarScenePlugin$Companion$instance$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaEnterAvatarScenePlugin;->f:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/z1/lua/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/zplan/luabridge/LuaArgument;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaEnterAvatarScenePlugin;->f(Lcom/tencent/zplan/luabridge/LuaArgument;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaEnterAvatarScenePlugin;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final f(Lcom/tencent/zplan/luabridge/LuaArgument;II)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$argument"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "retcode"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "servercode"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/zplan/luabridge/LuaArgument;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->callback(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final g(Lcom/tencent/mobileqq/zootopia/lua/i;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zootopia/lua/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/zootopia/ipc/r;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/r;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/r;->registerEnterAvatarSceneListener(Lcom/tencent/mobileqq/zootopia/lua/i;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Lcom/tencent/mobileqq/zootopia/lua/i;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zootopia/lua/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/zootopia/ipc/r;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/r;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/r;->unRegisterEnterAvatarSceneListener(Lcom/tencent/mobileqq/zootopia/lua/i;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final handleEnterAvatarResidence(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/tencent/zplan/luabridge/LuaArgument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/zplan/luabridge/LuaEvent;
        value = "L2N_EnterAvatarResidence"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "argument"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/zootopia/ipc/r;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/r;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/zootopia/ipc/r;->enterAvatarResidence()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->ok()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final handleEnterAvatarScene(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
    .locals 5
    .param p1    # Lcom/tencent/zplan/luabridge/LuaArgument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/zplan/luabridge/LuaEvent;
        value = "L2N_EnterAvatarScene"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "argument"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->getParams()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "mapID"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v2, "needDownload"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string/jumbo v3, "extras"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v3, Ln94/i;->i:Ln94/i$a;

    .line 38
    .line 39
    const-class v4, Lcom/tencent/mobileqq/zootopia/ipc/r;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/zootopia/ipc/r;

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v4, Lcom/tencent/mobileqq/zootopia/lua/an;

    .line 52
    .line 53
    invoke-direct {v4, p1}, Lcom/tencent/mobileqq/zootopia/lua/an;-><init>(Lcom/tencent/zplan/luabridge/LuaArgument;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v1, v0, v2, v4}, Lcom/tencent/mobileqq/zootopia/ipc/r;->enterAvatarScene(ILjava/lang/String;Ljava/lang/Boolean;Lcom/tencent/mobileqq/zootopia/ipc/q;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, ""

    .line 60
    .line 61
    .line 62
    return-object p1
.end method
