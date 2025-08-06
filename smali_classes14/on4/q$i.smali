.class public final Lon4/q$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lon4/q;->C1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "on4/q$i",
        "Lai4/i$d;",
        "",
        "b",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
        "selectedDefaultAccount",
        "a",
        "",
        "errorCode",
        "",
        "errorMsg",
        "e",
        "c",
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
.field final synthetic a:Lon4/q;


# direct methods
.method constructor <init>(Lon4/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lon4/q$i;->a:Lon4/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 2
    .param p1    # Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selectedDefaultAccount"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lon4/q$i;->a:Lon4/q;

    .line 8
    .line 9
    invoke-static {v0}, Lon4/q;->t0(Lon4/q;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "showSmobaAccountSelectDialog bindSucceed "

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lon4/q$i;->a:Lon4/q;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lon4/q;->y0(Lon4/q;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lon4/q$i;->a:Lon4/q;

    .line 2
    .line 3
    invoke-static {v0}, Lon4/q;->t0(Lon4/q;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "showSmobaAccountSelectDialog bindCancel "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
