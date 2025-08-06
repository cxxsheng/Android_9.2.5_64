.class public final Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->h2(ILai4/i$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lai4/i$b<",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$b",
        "Lai4/i$b;",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
        "",
        "result",
        "",
        "errorCode",
        "",
        "errorMsg",
        "rsp",
        "",
        "b",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;

.field final synthetic b:I

.field final synthetic c:Lai4/i$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lai4/i$b<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;ILai4/i$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;",
            "I",
            "Lai4/i$b<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$b;->a:Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$b;->c:Lai4/i$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;Lai4/i$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$b;->c(Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;Lai4/i$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;Lai4/i$b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->v3(Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p3, v0, p0, p1, p2}, Lai4/i$b;->i(ZILjava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public b(ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-static {p4}, Lci4/b;->a(Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$b;->a:Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;

    .line 16
    .line 17
    iget p3, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$b;->b:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$b;->c:Lai4/i$b;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/timi/game/component/gamecore/impl/g;

    .line 22
    .line 23
    invoke-direct {v1, p2, p3, p4, v0}, Lcom/tencent/timi/game/component/gamecore/impl/g;-><init>(Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;Lai4/i$b;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$b;->a:Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;

    .line 31
    .line 32
    iget p2, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$b;->b:I

    .line 33
    .line 34
    iget-object p3, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$b;->c:Lai4/i$b;

    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->T2(ILai4/i$b;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public bridge synthetic i(ZILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$b;->b(ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
