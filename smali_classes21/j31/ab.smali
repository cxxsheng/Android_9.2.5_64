.class public final Lj31/ab;
.super Ln31/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln31/a<",
        "Lt31/j;",
        "Lt31/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B7\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000e\u0012\u000c\u0008\u0002\u0010\u001a\u001a\u00060\u0014j\u0002`\u0015\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u001a\u001a\u00060\u0014j\u0002`\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0019\u0010 \u001a\u0004\u0018\u00010\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\"\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u000c\u00a8\u0006%"
    }
    d2 = {
        "Lj31/ab;",
        "Ln31/a;",
        "Lt31/j;",
        "Lt31/k;",
        "r",
        "",
        "byteArr",
        "q",
        "",
        "i",
        "Ljava/lang/String;",
        "getLikeKey",
        "()Ljava/lang/String;",
        "likeKey",
        "Lx31/ca;",
        "j",
        "Lx31/ca;",
        "getUnionId",
        "()Lx31/ca;",
        "unionId",
        "",
        "Lcom/tencent/hippykotlin/demo/pages/qqkmp/qzone/pb/kuikly/com/tencent/trpcprotocol/qzone/interaction_writer/interaction_writer/LikeType;",
        "k",
        "I",
        "getLikeType",
        "()I",
        "likeType",
        "Lt31/n;",
        "l",
        "Lt31/n;",
        "getOverlayInfo",
        "()Lt31/n;",
        "overlayInfo",
        "c",
        "cmd",
        "<init>",
        "(Ljava/lang/String;Lx31/ca;ILt31/n;)V",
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
.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lx31/ca;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:I

.field private final l:Lt31/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lx31/ca;ILt31/n;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx31/ca;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lt31/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Ln31/a;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lj31/ab;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lj31/ab;->j:Lx31/ca;

    .line 9
    .line 10
    iput p3, p0, Lj31/ab;->k:I

    .line 11
    .line 12
    iput-object p4, p0, Lj31/ab;->l:Lt31/n;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneV4Service.trpc.qzone.interaction_writer.InteractionWriter.DoLikeOverlay"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic g([B)Lpbandk/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj31/ab;->q([B)Lt31/k;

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
    invoke-virtual {p0}, Lj31/ab;->r()Lt31/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public q([B)Lt31/k;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lt31/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lt31/k;-><init>(Lx31/ak;Lx31/bb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lt31/k;

    .line 13
    .line 14
    return-object p1
.end method

.method public r()Lt31/j;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v10, Lt31/j;

    .line 2
    .line 3
    iget-object v2, p0, Lj31/ab;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lj31/ab;->j:Lx31/ca;

    .line 6
    .line 7
    iget v4, p0, Lj31/ab;->k:I

    .line 8
    .line 9
    iget-object v5, p0, Lj31/ab;->l:Lt31/n;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x61

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v0, v10

    .line 18
    invoke-direct/range {v0 .. v9}, Lt31/j;-><init>(Lx31/ak;Ljava/lang/String;Lx31/ca;ILt31/n;Lpbandk/a;Lt31/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    return-object v10
.end method
