.class public final Lcom/tencent/state/library/data/LibraryDataParserKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0003\u001a\u000c\u0010\u0002\u001a\u0004\u0018\u00010\u0005*\u00020\u0004\u001a\u0012\u0010\u0002\u001a\u00020\t*\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007\u001a\n\u0010\u0002\u001a\u00020\u000b*\u00020\n\u001a\u0012\u0010\u0002\u001a\u00020\u000f*\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\r\u001a\n\u0010\u0002\u001a\u00020\u0011*\u00020\u0010\u001a\n\u0010\u0002\u001a\u00020\u0013*\u00020\u0012\u001a\n\u0010\u0002\u001a\u00020\u0015*\u00020\u0014\u001a\n\u0010\u0002\u001a\u00020\u0017*\u00020\u0016\u001a\u0019\u0010\u0002\u001a\u0004\u0018\u00010\u001a*\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u00a2\u0006\u0004\u0008\u0002\u0010\u001b\u001a\u000c\u0010\u0002\u001a\u0004\u0018\u00010\u001a*\u00020\u0019\u001a\n\u0010\u001e\u001a\u00020\u001d*\u00020\u001c\u001a\n\u0010!\u001a\u00020 *\u00020\u001f\u001a\n\u0010\u0002\u001a\u00020#*\u00020\"\"\u0014\u0010%\u001a\u00020$8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lwt4/f;",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "parse",
        "Lwt4/n;",
        "Lgt4/f;",
        "Lcom/tencent/state/template/data/CommonRoomInfo;",
        "Lgt4/g;",
        "Landroid/util/Size;",
        "mapSize",
        "Lcom/tencent/state/template/data/Table;",
        "Lgt4/j;",
        "Lcom/tencent/state/template/data/User;",
        "Lgt4/k;",
        "",
        "uin",
        "Lcom/tencent/state/data/UserCommon;",
        "Lgt4/c;",
        "Lcom/tencent/state/data/Image;",
        "Lgt4/b;",
        "Lcom/tencent/state/template/data/SitDownInfo;",
        "Lgt4/h;",
        "Lcom/tencent/state/common/tag/CommonTagInfo;",
        "Lgt4/a;",
        "Landroid/graphics/Point;",
        "",
        "Lgt4/i;",
        "Lcom/tencent/state/template/data/RoomConfig;",
        "([Lgt4/i;)Lcom/tencent/state/template/data/RoomConfig;",
        "Lzt4/a;",
        "Lcom/tencent/state/common/tag/TagCategoryInfo;",
        "toLibraryTagInfo",
        "Lzt4/c;",
        "Lcom/tencent/state/common/tag/DialogTagSetInfo;",
        "toDialogTagSetInfo",
        "Ltt4/f;",
        "Lcom/tencent/state/library/data/LibraryLikeResult;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LibraryDataParser"


# direct methods
.method public static final parse(Lgt4/a;)Landroid/graphics/Point;
    .locals 3
    .param p0    # Lgt4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    move-result-object v0

    .line 54
    new-instance v1, Landroid/graphics/Point;

    iget v2, p0, Lgt4/a;->a:I

    invoke-static {v0, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    move-result v2

    iget p0, p0, Lgt4/a;->b:I

    invoke-static {v0, p0}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    move-result p0

    invoke-direct {v1, v2, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method public static final parse(Lgt4/h;)Lcom/tencent/state/common/tag/CommonTagInfo;
    .locals 3
    .param p0    # Lgt4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance v0, Lcom/tencent/state/common/tag/CommonTagInfo;

    iget-object v1, p0, Lgt4/h;->a:Ljava/lang/String;

    const-string/jumbo v2, "id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgt4/h;->b:Ljava/lang/String;

    const-string/jumbo v2, "text"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/tencent/state/common/tag/CommonTagInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final parse(Lgt4/c;)Lcom/tencent/state/data/Image;
    .locals 5
    .param p0    # Lgt4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/state/data/Image;

    iget-object v2, p0, Lgt4/c;->a:Ljava/lang/String;

    const-string/jumbo v3, "this.url"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/util/Size;

    iget v4, p0, Lgt4/c;->b:I

    invoke-static {v0, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    move-result v4

    iget p0, p0, Lgt4/c;->c:I

    invoke-static {v0, p0}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    move-result p0

    invoke-direct {v3, v4, p0}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v1, v2, v3}, Lcom/tencent/state/data/Image;-><init>(Ljava/lang/String;Landroid/util/Size;)V

    return-object v1
.end method

.method public static final parse(Lgt4/k;J)Lcom/tencent/state/data/UserCommon;
    .locals 7
    .param p0    # Lgt4/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v0, Lcom/tencent/state/data/UserCommon;

    iget-object v1, p0, Lgt4/k;->a:[B

    invoke-static {v1, p1, p2}, Lcom/tencent/state/service/UserFormatKt;->toNickName([BJ)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lgt4/k;->b:Ljava/lang/String;

    iget p0, p0, Lgt4/k;->c:I

    invoke-static {p0}, Lcom/tencent/state/template/data/CommonDataParserKt;->toGender(I)Lcom/tencent/state/data/Gender;

    move-result-object v6

    move-object v1, v0

    move-wide v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/data/UserCommon;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/state/data/Gender;)V

    return-object v0
.end method

.method public static final parse(Ltt4/f;)Lcom/tencent/state/library/data/LibraryLikeResult;
    .locals 3
    .param p0    # Ltt4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance v0, Lcom/tencent/state/library/data/LibraryLikeResult;

    iget-wide v1, p0, Ltt4/f;->a:J

    invoke-direct {v0, v1, v2}, Lcom/tencent/state/library/data/LibraryLikeResult;-><init>(J)V

    return-object v0
.end method

.method public static final parse(Lgt4/f;)Lcom/tencent/state/template/data/CommonRoomInfo;
    .locals 17
    .param p0    # Lgt4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    const-string/jumbo v1, "$this$parse"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, v0, Lgt4/f;->d:[Lgt4/i;

    const-string/jumbo v2, "this.confs"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/state/library/data/LibraryDataParserKt;->parse([Lgt4/i;)Lcom/tencent/state/template/data/RoomConfig;

    move-result-object v10

    const/4 v1, 0x0

    if-nez v10, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v2

    const-string/jumbo v3, "LibraryDataParser"

    const-string/jumbo v4, "parse RoomInfo failed: decorator is null"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v1

    .line 5
    :cond_0
    iget-object v2, v0, Lgt4/f;->b:[Lgt4/g;

    const-string/jumbo v3, "this.tableList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v7, Ljava/util/ArrayList;

    array-length v3, v2

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const-string/jumbo v6, "it"

    if-ge v5, v3, :cond_1

    aget-object v8, v2, v5

    .line 8
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/tencent/state/template/data/RoomConfig;->getBackground()Lcom/tencent/state/data/Image;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/state/data/Image;->getSize()Landroid/util/Size;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/tencent/state/library/data/LibraryDataParserKt;->parse(Lgt4/g;Landroid/util/Size;)Lcom/tencent/state/template/data/Table;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v2, v0, Lgt4/f;->c:[Lgt4/j;

    const-string/jumbo v3, "this.userList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v8, Ljava/util/ArrayList;

    array-length v3, v2

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    array-length v3, v2

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_2

    aget-object v9, v2, v5

    .line 12
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/tencent/state/library/data/LibraryDataParserKt;->parse(Lgt4/j;)Lcom/tencent/state/template/data/User;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 13
    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/state/template/data/Table;

    .line 14
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/tencent/state/template/data/Table;

    .line 15
    invoke-virtual {v11}, Lcom/tencent/state/template/data/Table;->getId()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/tencent/state/template/data/Table;->getLeftTableId()J

    move-result-wide v13

    cmp-long v11, v11, v13

    if-nez v11, :cond_4

    move v11, v5

    goto :goto_3

    :cond_4
    move v11, v4

    :goto_3
    if-eqz v11, :cond_3

    goto :goto_4

    :cond_5
    move-object v9, v1

    .line 16
    :goto_4
    check-cast v9, Lcom/tencent/state/template/data/Table;

    invoke-virtual {v3, v9}, Lcom/tencent/state/template/data/Table;->setLeftTable(Lcom/tencent/state/template/data/Table;)V

    .line 17
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/tencent/state/template/data/Table;

    .line 18
    invoke-virtual {v11}, Lcom/tencent/state/template/data/Table;->getId()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/tencent/state/template/data/Table;->getRightTableId()J

    move-result-wide v13

    cmp-long v11, v11, v13

    if-nez v11, :cond_7

    move v11, v5

    goto :goto_5

    :cond_7
    move v11, v4

    :goto_5
    if-eqz v11, :cond_6

    goto :goto_6

    :cond_8
    move-object v9, v1

    .line 19
    :goto_6
    check-cast v9, Lcom/tencent/state/template/data/Table;

    invoke-virtual {v3, v9}, Lcom/tencent/state/template/data/Table;->setRightTable(Lcom/tencent/state/template/data/Table;)V

    .line 20
    invoke-virtual {v10}, Lcom/tencent/state/template/data/RoomConfig;->getTableBrand()Lcom/tencent/state/template/data/Decorator;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/tencent/state/template/data/Table;->setBrand(Lcom/tencent/state/template/data/Decorator;)V

    .line 21
    invoke-virtual {v10}, Lcom/tencent/state/template/data/RoomConfig;->getTableExpect()Lcom/tencent/state/template/data/Decorator;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/tencent/state/template/data/Table;->setExpect(Lcom/tencent/state/template/data/Decorator;)V

    .line 22
    invoke-virtual {v10}, Lcom/tencent/state/template/data/RoomConfig;->getTableExpectWithShare()Lcom/tencent/state/template/data/Decorator;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/tencent/state/template/data/Table;->setExpectWithShare(Lcom/tencent/state/template/data/Decorator;)V

    .line 23
    invoke-virtual {v10}, Lcom/tencent/state/template/data/RoomConfig;->getTableExpectWithEdit()Lcom/tencent/state/template/data/Decorator;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/tencent/state/template/data/Table;->setExpectWithEdit(Lcom/tencent/state/template/data/Decorator;)V

    goto :goto_2

    .line 24
    :cond_9
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/state/template/data/User;

    .line 25
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/tencent/state/template/data/Table;

    .line 26
    invoke-virtual {v11}, Lcom/tencent/state/template/data/Table;->getId()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lcom/tencent/state/template/data/SitDownInfo;->getTableId()J

    move-result-wide v13

    cmp-long v11, v11, v13

    if-nez v11, :cond_c

    move v11, v5

    goto :goto_8

    :cond_c
    move v11, v4

    :goto_8
    if-eqz v11, :cond_b

    goto :goto_9

    :cond_d
    move-object v9, v1

    :goto_9
    check-cast v9, Lcom/tencent/state/template/data/Table;

    if-eqz v9, :cond_e

    .line 27
    invoke-virtual {v9, v3}, Lcom/tencent/state/template/data/Table;->setUser(Lcom/tencent/state/template/data/User;)V

    .line 28
    :cond_e
    invoke-virtual {v3}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3, v9}, Lcom/tencent/state/template/data/SitDownInfo;->setTable(Lcom/tencent/state/template/data/Table;)V

    goto :goto_7

    .line 29
    :cond_f
    new-instance v1, Lcom/tencent/state/template/data/CommonRoomInfo;

    iget-wide v4, v0, Lgt4/f;->a:J

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v10}, Lcom/tencent/state/template/data/RoomConfig;->getBackground()Lcom/tencent/state/data/Image;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    const/16 v15, 0x2c0

    const/16 v16, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/tencent/state/template/data/CommonRoomInfo;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/state/data/Image;Lcom/tencent/state/template/data/RoomConfig;Lcom/tencent/state/template/data/RoomThemeData;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final parse(Lwt4/f;)Lcom/tencent/state/template/data/EnterRoomInfo;
    .locals 4
    .param p0    # Lwt4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/state/template/data/EnterRoomInfo;

    iget-object v1, p0, Lwt4/f;->b:[B

    const-string/jumbo v2, "this.msgOffset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lwt4/f;->a:Lgt4/f;

    const-string/jumbo v3, "this.room"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/tencent/state/library/data/LibraryDataParserKt;->parse(Lgt4/f;)Lcom/tencent/state/template/data/CommonRoomInfo;

    move-result-object v2

    iget-boolean p0, p0, Lwt4/f;->c:Z

    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/state/template/data/EnterRoomInfo;-><init>([BLcom/tencent/state/template/data/CommonRoomInfo;Z)V

    return-object v0
.end method

.method public static final parse(Lwt4/n;)Lcom/tencent/state/template/data/EnterRoomInfo;
    .locals 3
    .param p0    # Lwt4/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/state/template/data/EnterRoomInfo;

    iget-object v1, p0, Lwt4/n;->b:[B

    const-string/jumbo v2, "this.msgOffset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwt4/n;->a:Lgt4/f;

    const-string/jumbo v2, "this.room"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/tencent/state/library/data/LibraryDataParserKt;->parse(Lgt4/f;)Lcom/tencent/state/template/data/CommonRoomInfo;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/tencent/state/template/data/EnterRoomInfo;-><init>([BLcom/tencent/state/template/data/CommonRoomInfo;Z)V

    return-object v0
.end method

.method public static final parse(Lgt4/i;)Lcom/tencent/state/template/data/RoomConfig;
    .locals 18
    .param p0    # Lgt4/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    const-string/jumbo v1, "$this$parse"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 55
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, v0, Lgt4/i;->b:[B

    const-string/jumbo v3, "this.`val`"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "table_attatched"

    .line 56
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v3, "libraryinfo"

    .line 57
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/state/template/data/CommonDataParserKt;->parseImage(Lorg/json/JSONObject;)Lcom/tencent/state/data/Image;

    move-result-object v5

    .line 58
    new-instance v3, Lcom/tencent/state/template/data/RoomConfig;

    .line 59
    invoke-static {v2}, Lcom/tencent/state/template/data/CommonDataParserKt;->parseConfig(Lorg/json/JSONObject;)Lcom/tencent/state/template/data/CommonConfig;

    move-result-object v6

    const-string/jumbo v4, "library_attatched"

    .line 60
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v5}, Lcom/tencent/state/data/Image;->getSize()Landroid/util/Size;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/tencent/state/template/data/CommonDataParserKt;->parseDecorators(Lorg/json/JSONArray;Landroid/util/Size;)Ljava/util/List;

    move-result-object v7

    .line 61
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    if-eqz v0, :cond_0

    const-string/jumbo v2, "brand"

    .line 62
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lcom/tencent/state/template/data/CommonDataParserKt;->parseTableDecorator(Lorg/json/JSONObject;)Lcom/tencent/state/template/data/Decorator;

    move-result-object v9

    if-eqz v0, :cond_1

    const-string/jumbo v2, "expect"

    .line 63
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lcom/tencent/state/template/data/CommonDataParserKt;->parseTableDecorator(Lorg/json/JSONObject;)Lcom/tencent/state/template/data/Decorator;

    move-result-object v10

    if-eqz v0, :cond_2

    const-string/jumbo v2, "expect_share"

    .line 64
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-static {v2}, Lcom/tencent/state/template/data/CommonDataParserKt;->parseTableDecorator(Lorg/json/JSONObject;)Lcom/tencent/state/template/data/Decorator;

    move-result-object v11

    if-eqz v0, :cond_3

    const-string/jumbo v2, "expect_edit"

    .line 65
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lcom/tencent/state/template/data/CommonDataParserKt;->parseTableDecorator(Lorg/json/JSONObject;)Lcom/tencent/state/template/data/Decorator;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x400

    const/16 v17, 0x0

    move-object v4, v3

    .line 66
    invoke-direct/range {v4 .. v17}, Lcom/tencent/state/template/data/RoomConfig;-><init>(Lcom/tencent/state/data/Image;Lcom/tencent/state/template/data/CommonConfig;Ljava/util/List;Ljava/util/List;Lcom/tencent/state/template/data/Decorator;Lcom/tencent/state/template/data/Decorator;Lcom/tencent/state/template/data/Decorator;Lcom/tencent/state/template/data/Decorator;Lcom/tencent/state/map/Location;Lcom/tencent/state/template/data/Decorator;Lcom/tencent/state/map/Location;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v3

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 67
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v2

    const-string/jumbo v3, "LibraryDataParser"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "parse TerminalConf failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_4
    return-object v1
.end method

.method public static final parse([Lgt4/i;)Lcom/tencent/state/template/data/RoomConfig;
    .locals 11
    .param p0    # [Lgt4/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    const-string/jumbo v3, "room_object"

    if-ge v1, v0, :cond_1

    aget-object v4, p0, v1

    .line 70
    iget-object v5, v4, Lgt4/i;->a:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_1
    if-nez v4, :cond_2

    .line 71
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v5

    const-string/jumbo v6, "LibraryDataParser"

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "No TerminalConf has key \'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_2
    if-eqz v4, :cond_3

    .line 72
    invoke-static {v4}, Lcom/tencent/state/library/data/LibraryDataParserKt;->parse(Lgt4/i;)Lcom/tencent/state/template/data/RoomConfig;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public static final parse(Lgt4/b;)Lcom/tencent/state/template/data/SitDownInfo;
    .locals 23
    .param p0    # Lgt4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string/jumbo v1, "$this$parse"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-wide v3, v0, Lgt4/b;->a:J

    .line 43
    iget-object v1, v0, Lgt4/b;->e:Lmt4/r;

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v6, v0, Lgt4/b;->j:Lmt4/s;

    const/4 v7, 0x2

    invoke-static {v1, v2, v6, v7, v5}, Lcom/tencent/state/service/UserFormatKt;->formatActionResource$default(Lmt4/r;ZLmt4/s;ILjava/lang/Object;)Lcom/tencent/state/square/data/Resource;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v5

    .line 44
    :goto_0
    iget-object v6, v0, Lgt4/b;->f:Lgt4/d;

    if-eqz v6, :cond_1

    iget-wide v7, v6, Lgt4/d;->b:J

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x0

    :goto_1
    if-eqz v6, :cond_2

    .line 45
    iget v6, v6, Lgt4/d;->c:I

    const/4 v9, 0x1

    if-ne v6, v9, :cond_2

    goto :goto_2

    :cond_2
    move v9, v2

    .line 46
    :goto_2
    iget-wide v10, v0, Lgt4/b;->b:J

    .line 47
    iget-object v6, v0, Lgt4/b;->c:Lgt4/h;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/tencent/state/library/data/LibraryDataParserKt;->parse(Lgt4/h;)Lcom/tencent/state/common/tag/CommonTagInfo;

    move-result-object v6

    move-object v12, v6

    goto :goto_3

    :cond_3
    move-object v12, v5

    .line 48
    :goto_3
    iget-object v6, v0, Lgt4/b;->d:Lgt4/h;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lcom/tencent/state/library/data/LibraryDataParserKt;->parse(Lgt4/h;)Lcom/tencent/state/common/tag/CommonTagInfo;

    move-result-object v5

    :cond_4
    move-object/from16 v22, v5

    .line 49
    iget-wide v13, v0, Lgt4/b;->g:J

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    .line 50
    new-instance v0, Landroid/graphics/Point;

    move-object/from16 v19, v0

    invoke-direct {v0, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    const/16 v20, 0x700

    const/16 v21, 0x0

    .line 51
    new-instance v0, Lcom/tencent/state/template/data/SitDownInfo;

    move-object v2, v0

    move-object v5, v1

    move-wide v6, v7

    move v8, v9

    move-wide v9, v10

    move-object v11, v12

    move-object/from16 v12, v22

    invoke-direct/range {v2 .. v21}, Lcom/tencent/state/template/data/SitDownInfo;-><init>(JLcom/tencent/state/square/data/Resource;JZJLcom/tencent/state/common/tag/CommonTagInfo;Lcom/tencent/state/common/tag/CommonTagInfo;JLcom/tencent/state/square/data/OnlineStatus;JILandroid/graphics/Point;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final parse(Lgt4/g;Landroid/util/Size;)Lcom/tencent/state/template/data/Table;
    .locals 19
    .param p0    # Lgt4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "$this$parse"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "mapSize"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v2, v0, Lgt4/g;->e:Lgt4/c;

    const-string/jumbo v3, "this.tableImage"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/tencent/state/library/data/LibraryDataParserKt;->parse(Lgt4/c;)Lcom/tencent/state/data/Image;

    move-result-object v12

    .line 31
    iget-object v2, v0, Lgt4/g;->b:Lgt4/e;

    iget v3, v2, Lgt4/e;->a:I

    iget v2, v2, Lgt4/e;->b:I

    invoke-virtual {v12}, Lcom/tencent/state/data/Image;->getSize()Landroid/util/Size;

    move-result-object v4

    invoke-static {v3, v2, v1, v4}, Lcom/tencent/state/template/data/CommonDataParserKt;->toMapLocation(IILandroid/util/Size;Landroid/util/Size;)Lcom/tencent/state/map/Location;

    move-result-object v11

    .line 32
    new-instance v1, Lcom/tencent/state/template/data/Table;

    .line 33
    iget-wide v5, v0, Lgt4/g;->a:J

    .line 34
    iget-wide v7, v0, Lgt4/g;->c:J

    .line 35
    iget-wide v9, v0, Lgt4/g;->d:J

    .line 36
    iget-object v0, v0, Lgt4/g;->f:Lgt4/a;

    const-string/jumbo v2, "this.introBubbleOff"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/state/library/data/LibraryDataParserKt;->parse(Lgt4/a;)Landroid/graphics/Point;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1c0

    const/16 v18, 0x0

    move-object v4, v1

    .line 37
    invoke-direct/range {v4 .. v18}, Lcom/tencent/state/template/data/Table;-><init>(JJJLcom/tencent/state/map/Location;Lcom/tencent/state/data/Image;Landroid/graphics/Point;Landroid/graphics/Point;Lcom/tencent/state/template/data/Stall;Lcom/tencent/state/template/data/TableType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final parse(Lgt4/j;)Lcom/tencent/state/template/data/User;
    .locals 15
    .param p0    # Lgt4/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance v0, Lcom/tencent/state/template/data/User;

    iget-wide v1, p0, Lgt4/j;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lgt4/j;->b:Lgt4/k;

    const-string/jumbo v3, "profile"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lgt4/j;->a:J

    invoke-static {v1, v3, v4}, Lcom/tencent/state/library/data/LibraryDataParserKt;->parse(Lgt4/k;J)Lcom/tencent/state/data/UserCommon;

    move-result-object v3

    iget-object v4, p0, Lgt4/j;->c:Ljava/lang/String;

    const-string/jumbo v1, "dressKey"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lgt4/j;->d:I

    invoke-static {v1}, Lcom/tencent/state/template/data/CommonDataParserKt;->toUserStatus(I)Lcom/tencent/state/template/data/UserStatus;

    move-result-object v5

    iget-object p0, p0, Lgt4/j;->e:Lgt4/b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/tencent/state/library/data/LibraryDataParserKt;->parse(Lgt4/b;)Lcom/tencent/state/template/data/SitDownInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move-object v6, p0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x7e0

    const/4 v14, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lcom/tencent/state/template/data/User;-><init>(Ljava/lang/String;Lcom/tencent/state/data/UserCommon;Ljava/lang/String;Lcom/tencent/state/template/data/UserStatus;Lcom/tencent/state/template/data/SitDownInfo;Lcom/tencent/state/template/data/PrizeInfo;Lcom/tencent/state/template/data/InterResourceInfo;Lcom/tencent/state/square/data/RelationType;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final toDialogTagSetInfo(Lzt4/c;)Lcom/tencent/state/common/tag/DialogTagSetInfo;
    .locals 8
    .param p0    # Lzt4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$toDialogTagSetInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lzt4/c;->a:[Lzt4/a;

    .line 18
    .line 19
    const-string/jumbo v3, "dialogTagInfo"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    array-length v5, v2

    .line 26
    move v6, v4

    .line 27
    :goto_0
    if-ge v6, v5, :cond_0

    .line 28
    .line 29
    aget-object v7, v2, v6

    .line 30
    .line 31
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v7}, Lcom/tencent/state/library/data/LibraryDataParserKt;->toLibraryTagInfo(Lzt4/a;)Lcom/tencent/state/common/tag/TagCategoryInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v2, p0, Lzt4/c;->b:[Lgt4/h;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    array-length v5, v2

    .line 49
    :goto_1
    if-ge v4, v5, :cond_1

    .line 50
    .line 51
    aget-object v6, v2, v4

    .line 52
    .line 53
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v6}, Lcom/tencent/state/library/data/LibraryDataParserKt;->parse(Lgt4/h;)Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v2, Lcom/tencent/state/common/tag/DialogTagSetInfo;

    .line 67
    .line 68
    iget-object v3, p0, Lzt4/c;->c:Lzt4/d;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    iget-object v3, v3, Lzt4/d;->a:Lzt4/a;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/state/library/data/LibraryDataParserKt;->toLibraryTagInfo(Lzt4/a;)Lcom/tencent/state/common/tag/TagCategoryInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move-object v3, v4

    .line 83
    :goto_2
    iget-object p0, p0, Lzt4/c;->c:Lzt4/d;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    iget-object p0, p0, Lzt4/d;->b:Lgt4/h;

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    invoke-static {p0}, Lcom/tencent/state/library/data/LibraryDataParserKt;->parse(Lgt4/h;)Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_3
    invoke-direct {v2, v0, v1, v3, v4}, Lcom/tencent/state/common/tag/DialogTagSetInfo;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/state/common/tag/TagCategoryInfo;Lcom/tencent/state/common/tag/CommonTagInfo;)V

    .line 96
    .line 97
    .line 98
    return-object v2
.end method

.method public static final toLibraryTagInfo(Lzt4/a;)Lcom/tencent/state/common/tag/TagCategoryInfo;
    .locals 6
    .param p0    # Lzt4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$toLibraryTagInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lzt4/a;->c:[Lgt4/h;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19
    .line 20
    aget-object v4, v1, v3

    .line 21
    .line 22
    const-string/jumbo v5, "tagInfo"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Lcom/tencent/state/library/data/LibraryDataParserKt;->parse(Lgt4/h;)Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Lcom/tencent/state/common/tag/TagCategoryInfo;

    .line 39
    .line 40
    iget-object v2, p0, Lzt4/a;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v3, "this.category"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lzt4/a;->b:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v3, "this.categoryName"

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2, p0, v0}, Lcom/tencent/state/common/tag/TagCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method
