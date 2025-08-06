.class public final Lcom/tencent/qqnt/troopmemberlist/cache/impl/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u0000\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/tencent/qqnt/troopmemberlist/cache/ITroopMemberCacheService;",
        "a",
        "qqtroop-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a()Lcom/tencent/qqnt/troopmemberlist/cache/ITroopMemberCacheService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/cache/ITroopMemberCacheService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/cache/ITroopMemberCacheService;

    .line 8
    .line 9
    return-object v0
.end method
