.class public final Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/ICommonApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006H\u0016J\u001e\u0010\u000e\u001a\u00020\r2\u0014\u0010\u000c\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0018\u00010\u000bH\u0016J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u0010\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl;",
        "Lcom/tencent/mobileqq/zootopia/api/ICommonApi;",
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
        "<init>",
        "()V",
        "Companion",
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
.field public static final Companion:Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "CommonApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl;->Companion:Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getDialogHandler()Lcom/tencent/mobileqq/zootopia/api/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSelfClothesIdList()Ljava/util/List;
    .locals 1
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

    .line 1
    sget-object v0, Ltk3/a;->a:Ltk3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltk3/a;->d()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSelfClothesInfo()Ljava/util/List;
    .locals 1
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

    .line 1
    sget-object v0, Ltk3/a;->a:Ltk3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltk3/a;->e()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSelfGender()I
    .locals 1

    .line 1
    sget-object v0, Ltk3/a;->a:Ltk3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltk3/a;->f()Lnx4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lnx4/d;->b:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public refreshClothesCache()V
    .locals 1

    .line 1
    sget-object v0, Ltk3/a;->a:Ltk3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltk3/a;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public registerZootopiaLuaPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/luabridge/LuaBasePlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "plugin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/ar;->a:Lcom/tencent/mobileqq/zootopia/lua/ar;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/lua/ar;->b(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public requestSelfClothesInfo(Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 1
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

    .line 1
    sget-object v0, Ltk3/a;->a:Ltk3/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltk3/a;->i(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
