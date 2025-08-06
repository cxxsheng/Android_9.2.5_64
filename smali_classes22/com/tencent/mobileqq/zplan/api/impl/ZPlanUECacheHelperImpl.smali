.class public final Lcom/tencent/mobileqq/zplan/api/impl/ZPlanUECacheHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/api/IZPlanUECacheHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/api/impl/ZPlanUECacheHelperImpl;",
        "Lcom/tencent/mobileqq/zplan/api/IZPlanUECacheHelper;",
        "()V",
        "getAllCacheData",
        "",
        "Lcom/tencent/mobileqq/zplan/api/UECacheData;",
        "refreshCache",
        "",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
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
.method public getAllCacheData()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/api/UECacheData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 2
    .line 3
    const-class v1, Lyi3/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzf3/a;->b(Ljava/lang/Class;)Lzf3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyi3/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lyi3/a;->getAllCacheData()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public refreshCache()V
    .locals 2

    .line 1
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 2
    .line 3
    const-class v1, Lyi3/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzf3/a;->b(Ljava/lang/Class;)Lzf3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyi3/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lyi3/b;->refreshCache()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
