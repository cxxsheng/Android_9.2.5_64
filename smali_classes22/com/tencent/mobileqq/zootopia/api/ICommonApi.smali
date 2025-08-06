.class public interface abstract Lcom/tencent/mobileqq/zootopia/api/ICommonApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/api/ICommonApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H&J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006H&J \u0010\u000e\u001a\u00020\r2\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0018\u00010\u000bH&J\u0008\u0010\u000f\u001a\u00020\rH&J\u0010\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H&\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/api/ICommonApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/mobileqq/zootopia/api/f;",
        "getDialogHandler",
        "",
        "getSelfGender",
        "",
        "Luv4/o;",
        "getSelfClothesIdList",
        "Luv4/p;",
        "getSelfClothesInfo",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "callback",
        "",
        "requestSelfClothesInfo",
        "refreshClothesCache",
        "Lcom/tencent/zplan/luabridge/LuaBasePlugin;",
        "plugin",
        "registerZootopiaLuaPlugin",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getDialogHandler()Lcom/tencent/mobileqq/zootopia/api/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSelfClothesIdList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Luv4/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSelfClothesInfo()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Luv4/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSelfGender()I
.end method

.method public abstract refreshClothesCache()V
.end method

.method public abstract registerZootopiaLuaPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V
    .param p1    # Lcom/tencent/zplan/luabridge/LuaBasePlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract requestSelfClothesInfo(Lcom/tencent/mobileqq/zootopia/api/e;)V
    .param p1    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ljava/util/List<",
            "Luv4/p;",
            ">;>;)V"
        }
    .end annotation
.end method
