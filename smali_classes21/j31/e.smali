.class public final Lj31/e;
.super Ln31/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln31/a<",
        "Ls31/c;",
        "Ls31/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\'\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\u0012\u0008\u0002\u0010\u0017\u001a\u000c\u0012\u0008\u0012\u00060\u000fj\u0002`\u00100\u000e\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR,\u0010\u0017\u001a\u000c\u0012\u0008\u0012\u00060\u000fj\u0002`\u00100\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lj31/e;",
        "Ln31/a;",
        "Ls31/c;",
        "Ls31/d;",
        "r",
        "",
        "byteArr",
        "q",
        "Lx31/ca;",
        "i",
        "Lx31/ca;",
        "getUnionId",
        "()Lx31/ca;",
        "unionId",
        "",
        "",
        "Lcom/tencent/hippykotlin/demo/pages/qqkmp/qzone/pb/kuikly/com/tencent/trpcprotocol/qzone/feeds_writer/feeds_writer/DeleteOption;",
        "j",
        "Ljava/util/List;",
        "getDelOpts",
        "()Ljava/util/List;",
        "setDelOpts",
        "(Ljava/util/List;)V",
        "delOpts",
        "",
        "c",
        "()Ljava/lang/String;",
        "cmd",
        "<init>",
        "(Lx31/ca;Ljava/util/List;)V",
        "qecommerce-biz_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final i:Lx31/ca;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx31/ca;Ljava/util/List;)V
    .locals 2
    .param p1    # Lx31/ca;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx31/ca;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Ln31/a;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lj31/e;->i:Lx31/ca;

    .line 7
    .line 8
    iput-object p2, p0, Lj31/e;->j:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneV4Service.trpc.qzone.feeds_writer.FeedsWriter.DeleteFeed"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic g([B)Lpbandk/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj31/e;->q([B)Ls31/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic j()Lpbandk/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj31/e;->r()Ls31/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public q([B)Ls31/d;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ls31/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Ls31/d;-><init>(Lx31/ak;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ls31/d;

    .line 13
    .line 14
    return-object p1
.end method

.method public r()Ls31/c;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v7, Ls31/c;

    .line 2
    .line 3
    iget-object v2, p0, Lj31/e;->i:Lx31/ca;

    .line 4
    .line 5
    iget-object v4, p0, Lj31/e;->j:Ljava/util/List;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, v7

    .line 12
    invoke-direct/range {v0 .. v6}, Ls31/c;-><init>(Lx31/ak;Lx31/ca;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    return-object v7
.end method
