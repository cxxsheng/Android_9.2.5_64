.class public final Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity$a;",
        "",
        "",
        "yesGameId",
        "Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;",
        "a",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;->yesGameId:I

    .line 7
    .line 8
    const-class p1, Lfn4/a;

    .line 9
    .line 10
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfn4/a;

    .line 15
    .line 16
    invoke-interface {p1}, Lfn4/a;->E1()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v1, "getService(ILoginCoreSer\u2026:class.java).userIdString"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;->uin:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method
