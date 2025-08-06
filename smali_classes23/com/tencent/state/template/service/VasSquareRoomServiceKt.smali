.class public final Lcom/tencent/state/template/service/VasSquareRoomServiceKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a4\u0010\n\u001a\u00020\t*\u00020\u00002\u001e\u0010\u0006\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0001j\u0002`\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u001a4\u0010\n\u001a\u00020\t*\u00020\u000b2\u001e\u0010\u0006\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0001j\u0002`\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lbv4/f;",
        "Lkotlin/Function1;",
        "",
        "Lkt4/r;",
        "Lcom/tencent/state/template/data/RoomConfig;",
        "Lcom/tencent/state/template/data/RoomConfParser;",
        "roomConfParser",
        "Landroid/util/Size;",
        "mapSize",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "parse",
        "Lbv4/o;",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final parse(Lbv4/f;Lkotlin/jvm/functions/Function1;Landroid/util/Size;)Lcom/tencent/state/template/data/EnterRoomInfo;
    .locals 4
    .param p0    # Lbv4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbv4/f;",
            "Lkotlin/jvm/functions/Function1<",
            "-[",
            "Lkt4/r;",
            "Lcom/tencent/state/template/data/RoomConfig;",
            ">;",
            "Landroid/util/Size;",
            ")",
            "Lcom/tencent/state/template/data/EnterRoomInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "roomConfParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/state/template/data/EnterRoomInfo;

    iget-object v1, p0, Lbv4/f;->b:[B

    const-string/jumbo v2, "this.msgOffset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lbv4/f;->a:Lkt4/n;

    const-string/jumbo v3, "this.room"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, p2}, Lcom/tencent/state/template/data/CommonDataParserKt;->parse(Lkt4/n;Lkotlin/jvm/functions/Function1;Landroid/util/Size;)Lcom/tencent/state/template/data/CommonRoomInfo;

    move-result-object p1

    iget-boolean p0, p0, Lbv4/f;->c:Z

    invoke-direct {v0, v1, p1, p0}, Lcom/tencent/state/template/data/EnterRoomInfo;-><init>([BLcom/tencent/state/template/data/CommonRoomInfo;Z)V

    return-object v0
.end method

.method public static final parse(Lbv4/o;Lkotlin/jvm/functions/Function1;Landroid/util/Size;)Lcom/tencent/state/template/data/EnterRoomInfo;
    .locals 3
    .param p0    # Lbv4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbv4/o;",
            "Lkotlin/jvm/functions/Function1<",
            "-[",
            "Lkt4/r;",
            "Lcom/tencent/state/template/data/RoomConfig;",
            ">;",
            "Landroid/util/Size;",
            ")",
            "Lcom/tencent/state/template/data/EnterRoomInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "roomConfParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/state/template/data/EnterRoomInfo;

    iget-object v1, p0, Lbv4/o;->b:[B

    const-string/jumbo v2, "this.msgOffset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbv4/o;->a:Lkt4/n;

    const-string/jumbo v2, "this.room"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/tencent/state/template/data/CommonDataParserKt;->parse(Lkt4/n;Lkotlin/jvm/functions/Function1;Landroid/util/Size;)Lcom/tencent/state/template/data/CommonRoomInfo;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lcom/tencent/state/template/data/EnterRoomInfo;-><init>([BLcom/tencent/state/template/data/CommonRoomInfo;Z)V

    return-object v0
.end method
