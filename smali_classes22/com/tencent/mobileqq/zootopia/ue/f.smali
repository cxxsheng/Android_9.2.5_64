.class public final Lcom/tencent/mobileqq/zootopia/ue/f;
.super Lcom/tencent/mobileqq/zootopia/ue/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0014J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ue/f;",
        "Lcom/tencent/mobileqq/zootopia/ue/a;",
        "",
        "Lcom/tencent/zplan/luabridge/LuaBasePlugin;",
        "e",
        "",
        "destroy",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method protected e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/zplan/luabridge/LuaBasePlugin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/zplan/luabridge/LuaBasePlugin;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/PortalTabBarLuaPlugin;->e:Lcom/tencent/mobileqq/zootopia/lua/PortalTabBarLuaPlugin$a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/PortalTabBarLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/PortalTabBarLuaPlugin;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaAvatarImageLuaPlugin;->d:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaAvatarImageLuaPlugin$a;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaAvatarImageLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaAvatarImageLuaPlugin;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaReturnLuaPlugin;->e:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaReturnLuaPlugin$a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaReturnLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaReturnLuaPlugin;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaCleanSceneDataPlugin;->e:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaCleanSceneDataPlugin$a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaCleanSceneDataPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaCleanSceneDataPlugin;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x3

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/zplan/lua/plugins/h;->d:Lcom/tencent/mobileqq/zplan/lua/plugins/h;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    sget-object v2, Lcom/tencent/mobileqq/zplan/lua/plugins/j;->d:Lcom/tencent/mobileqq/zplan/lua/plugins/j;

    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
