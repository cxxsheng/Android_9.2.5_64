.class final Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->o(Lcom/tencent/qq/ntkernel/msg/dk;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "rsp",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $listener:Lcom/tencent/qq/ntkernel/msg/dk;


# direct methods
.method constructor <init>(Lcom/tencent/qq/ntkernel/msg/dk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 20
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    instance-of v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_5d

    .line 3
    array-length v2, v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    xor-int/2addr v2, v4

    if-eqz v2, :cond_5d

    .line 4
    invoke-static {v1}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v6, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string/jumbo v8, "null cannot be cast to non-null type kotlin.Byte"

    const/4 v9, 0x2

    const-string/jumbo v10, "-"

    const-string/jumbo v11, "null cannot be cast to non-null type kotlin.Int"

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_36

    :sswitch_0
    const-string/jumbo v3, "onMsgInfoListUpdate"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_36

    .line 8
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v5

    :goto_2
    if-ge v4, v2, :cond_4

    .line 10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 11
    new-array v7, v6, [Ljava/lang/Object;

    move v8, v5

    :goto_3
    if-ge v8, v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v7}, Lcom/tencent/qq/ntkernel/msg/hf;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ha;

    move-result-object v6

    .line 12
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 13
    :cond_4
    iget-object v1, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v1, v3}, Lcom/tencent/qq/ntkernel/msg/dk;->B(Ljava/util/List;)V

    goto/16 :goto_36

    :sswitch_1
    const-string/jumbo v3, "onRichMediaProgerssUpdate"

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_36

    .line 15
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/cj;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ci;

    move-result-object v1

    .line 17
    iget-object v2, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v2, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->c(Lcom/tencent/qq/ntkernel/msg/ci;)V

    goto/16 :goto_36

    :sswitch_2
    const-string/jumbo v3, "onInputStatusPush"

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_36

    .line 19
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 20
    new-array v3, v2, [Ljava/lang/Object;

    :goto_5
    if-ge v5, v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/em;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/el;

    move-result-object v1

    .line 21
    iget-object v2, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v2, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->D(Lcom/tencent/qq/ntkernel/msg/el;)V

    goto/16 :goto_36

    :sswitch_3
    const-string/jumbo v1, "onNtFirstViewMsgSyncEnd"

    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_36

    .line 23
    :cond_9
    iget-object v1, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v1}, Lcom/tencent/qq/ntkernel/msg/dk;->onNtFirstViewMsgSyncEnd()V

    goto/16 :goto_36

    :sswitch_4
    const-string/jumbo v3, "onContactUnreadCntUpdate"

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_36

    .line 25
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 26
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    move v4, v5

    :goto_6
    if-ge v4, v2, :cond_d

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 29
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    move v10, v5

    :goto_7
    if-ge v10, v8, :cond_c

    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 32
    new-array v14, v13, [Ljava/lang/Object;

    move v15, v5

    :goto_8
    if-ge v15, v13, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    aput-object v16, v14, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_b
    invoke-static {v14}, Lcom/tencent/qq/ntkernel/msg/md;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/mc;

    move-result-object v13

    .line 33
    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    .line 34
    :cond_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 35
    invoke-interface {v3, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 36
    :cond_d
    iget-object v1, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v1, v3}, Lcom/tencent/qq/ntkernel/msg/dk;->b(Ljava/util/Map;)V

    goto/16 :goto_36

    :sswitch_5
    const-string/jumbo v1, "onNtMsgSyncStart"

    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_36

    .line 38
    :cond_e
    iget-object v1, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v1}, Lcom/tencent/qq/ntkernel/msg/dk;->onNtMsgSyncStart()V

    goto/16 :goto_36

    :sswitch_6
    const-string/jumbo v4, "onlineStatusSmallIconDownloadPush"

    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_36

    .line 40
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 41
    invoke-static {v2, v10, v5, v9, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v2

    goto :goto_9

    :cond_10
    invoke-static {v2}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    move-result v2

    .line 42
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    .line 43
    invoke-static {v4, v10, v5, v9, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v3

    goto :goto_a

    :cond_11
    invoke-static {v4}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    move-result-wide v3

    .line 44
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 45
    iget-object v5, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v5, v2, v3, v4, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->I(IJLjava/lang/String;)V

    goto/16 :goto_36

    :sswitch_7
    const-string/jumbo v3, "onLineDev"

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_36

    .line 47
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 48
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v5

    :goto_b
    if-ge v4, v2, :cond_14

    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 50
    new-array v7, v6, [Ljava/lang/Object;

    move v8, v5

    :goto_c
    if-ge v8, v6, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_13
    invoke-static {v7}, Lcom/tencent/qq/ntkernel/msg/aa;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/z;

    move-result-object v6

    .line 51
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    .line 52
    :cond_14
    iget-object v1, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v1, v3}, Lcom/tencent/qq/ntkernel/msg/dk;->C(Ljava/util/List;)V

    goto/16 :goto_36

    :sswitch_8
    const-string/jumbo v3, "onSendMsgError"

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_36

    .line 54
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 56
    new-array v3, v2, [Ljava/lang/Object;

    :goto_d
    if-ge v5, v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_16
    invoke-static {v3}, Lfu3/n;->a([Ljava/lang/Object;)Lfu3/m;

    move-result-object v15

    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v16

    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    .line 59
    iget-object v12, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface/range {v12 .. v17}, Lcom/tencent/qq/ntkernel/msg/dk;->H(JLfu3/m;ILjava/lang/String;)V

    goto/16 :goto_36

    :sswitch_9
    const-string/jumbo v3, "onRecvSysMsg"

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_36

    .line 61
    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 62
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_e
    if-ge v5, v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Byte;

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    .line 63
    :cond_18
    iget-object v1, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v1, v3}, Lcom/tencent/qq/ntkernel/msg/dk;->h(Ljava/util/List;)V

    goto/16 :goto_36

    :sswitch_a
    const-string/jumbo v4, "onDraftUpdate"

    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_36

    .line 65
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 66
    new-array v4, v2, [Ljava/lang/Object;

    move v7, v5

    :goto_f
    if-ge v7, v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_1a
    invoke-static {v4}, Lfu3/n;->a([Ljava/lang/Object;)Lfu3/m;

    move-result-object v2

    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 68
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v8, v5

    :goto_10
    if-ge v8, v4, :cond_1c

    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 70
    new-array v13, v12, [Ljava/lang/Object;

    move v14, v5

    :goto_11
    if-ge v14, v12, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_1b
    invoke-static {v13}, Lcom/tencent/qq/ntkernel/msg/gx;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/gw;

    move-result-object v12

    .line 71
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    .line 72
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 73
    invoke-static {v1, v10, v5, v9, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v3

    goto :goto_12

    :cond_1d
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    move-result-wide v3

    .line 74
    :goto_12
    iget-object v1, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v1, v2, v7, v3, v4}, Lcom/tencent/qq/ntkernel/msg/dk;->r(Lfu3/m;Ljava/util/List;J)V

    goto/16 :goto_36

    :sswitch_b
    const-string/jumbo v3, "onTempChatInfoUpdate"

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_36

    .line 76
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 77
    new-array v3, v2, [Ljava/lang/Object;

    :goto_13
    if-ge v5, v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_1f
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/ld;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/lc;

    move-result-object v1

    .line 78
    iget-object v2, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v2, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->d(Lcom/tencent/qq/ntkernel/msg/lc;)V

    goto/16 :goto_36

    :sswitch_c
    const-string/jumbo v3, "onEmojiDownloadComplete"

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto/16 :goto_36

    .line 80
    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 81
    new-array v3, v2, [Ljava/lang/Object;

    :goto_14
    if-ge v5, v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_21
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/ak;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/aj;

    move-result-object v1

    .line 82
    iget-object v2, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v2, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->k(Lcom/tencent/qq/ntkernel/msg/aj;)V

    goto/16 :goto_36

    :sswitch_d
    const-string/jumbo v3, "onRecvOnlineFileMsg"

    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto/16 :goto_36

    .line 84
    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 85
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v5

    :goto_15
    if-ge v4, v2, :cond_24

    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 87
    new-array v7, v6, [Ljava/lang/Object;

    move v8, v5

    :goto_16
    if-ge v8, v6, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_23
    invoke-static {v7}, Lcom/tencent/qq/ntkernel/msg/hf;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ha;

    move-result-object v6

    .line 88
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    .line 89
    :cond_24
    iget-object v1, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v1, v3}, Lcom/tencent/qq/ntkernel/msg/dk;->F(Ljava/util/List;)V

    goto/16 :goto_36

    :sswitch_e
    const-string/jumbo v3, "onEmojiResourceUpdate"

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto/16 :goto_36

    .line 91
    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 92
    new-array v3, v2, [Ljava/lang/Object;

    :goto_17
    if-ge v5, v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_26
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/am;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/al;

    move-result-object v1

    .line 93
    iget-object v2, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v2, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->s(Lcom/tencent/qq/ntkernel/msg/al;)V

    goto/16 :goto_36

    :sswitch_f
    const-string/jumbo v4, "onRecvMsgSvrRspTransInfo"

    .line 94
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    goto/16 :goto_36

    .line 95
    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 97
    new-array v4, v2, [Ljava/lang/Object;

    move v7, v5

    :goto_18
    if-ge v7, v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_28
    invoke-static {v4}, Lfu3/n;->a([Ljava/lang/Object;)Lfu3/m;

    move-result-object v15

    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 99
    invoke-static {v2, v10, v5, v9, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v2

    goto :goto_19

    :cond_29
    invoke-static {v2}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    move-result v2

    :goto_19
    move/from16 v16, v2

    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v17

    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.ByteArray"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v1

    check-cast v19, [B

    .line 103
    iget-object v12, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface/range {v12 .. v19}, Lcom/tencent/qq/ntkernel/msg/dk;->m(JLfu3/m;IILjava/lang/String;[B)V

    goto/16 :goto_36

    :sswitch_10
    const-string/jumbo v1, "onNtMsgSyncEnd"

    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_36

    .line 105
    :cond_2a
    iget-object v1, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v1}, Lcom/tencent/qq/ntkernel/msg/dk;->onNtMsgSyncEnd()V

    goto/16 :goto_36

    :sswitch_11
    const-string/jumbo v3, "onGroupFileInfoAdd"

    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto/16 :goto_36

    .line 107
    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 108
    new-array v3, v2, [Ljava/lang/Object;

    :goto_1a
    if-ge v5, v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_2c
    invoke-static {v3}, Lhu3/l;->a([Ljava/lang/Object;)Lhu3/k;

    move-result-object v1

    .line 109
    iget-object v2, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v2, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->a(Lhu3/k;)V

    goto/16 :goto_36

    :sswitch_12
    const-string/jumbo v3, "onCustomWithdrawConfigUpdate"

    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto/16 :goto_36

    .line 111
    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 112
    new-array v3, v2, [Ljava/lang/Object;

    :goto_1b
    if-ge v5, v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_2e
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/y;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/x;

    move-result-object v1

    .line 113
    iget-object v2, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v2, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->q(Lcom/tencent/qq/ntkernel/msg/x;)V

    goto/16 :goto_36

    :sswitch_13
    const-string/jumbo v3, "onGroupTransferInfoUpdate"

    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto/16 :goto_36

    .line 115
    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 116
    new-array v3, v2, [Ljava/lang/Object;

    :goto_1c
    if-ge v5, v2, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_30
    invoke-static {v3}, Lhu3/h;->a([Ljava/lang/Object;)Lhu3/g;

    move-result-object v1

    .line 117
    iget-object v2, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v2, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->G(Lhu3/g;)V

    goto/16 :goto_36

    :sswitch_14
    const-string/jumbo v3, "onMsgSecurityNotify"

    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto/16 :goto_36

    .line 119
    :cond_31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 120
    new-array v3, v2, [Ljava/lang/Object;

    :goto_1d
    if-ge v5, v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_32
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/hf;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ha;

    move-result-object v1

    .line 121
    iget-object v2, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v2, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->p(Lcom/tencent/qq/ntkernel/msg/ha;)V

    goto/16 :goto_36

    :sswitch_15
    const-string/jumbo v3, "onGroupTransferInfoAdd"

    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    goto/16 :goto_36

    .line 123
    :cond_33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 124
    new-array v3, v2, [Ljava/lang/Object;

    :goto_1e
    if-ge v5, v2, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_34
    invoke-static {v3}, Lhu3/l;->a([Ljava/lang/Object;)Lhu3/k;

    move-result-object v1

    .line 125
    iget-object v2, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v2, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->A(Lhu3/k;)V

    goto/16 :goto_36

    :sswitch_16
    const-string/jumbo v3, "onRichMediaDownloadComplete"

    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    goto/16 :goto_36

    .line 127
    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 128
    new-array v3, v2, [Ljava/lang/Object;

    :goto_1f
    if-ge v5, v2, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_36
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/cj;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ci;

    move-result-object v1

    .line 129
    iget-object v2, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v2, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->v(Lcom/tencent/qq/ntkernel/msg/ci;)V

    goto/16 :goto_36

    :sswitch_17
    const-string/jumbo v3, "onUserOnlineStatusChanged"

    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    goto/16 :goto_36

    .line 131
    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_38

    goto :goto_20

    :cond_38
    move v4, v5

    .line 132
    :goto_20
    iget-object v1, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v1, v4}, Lcom/tencent/qq/ntkernel/msg/dk;->onUserOnlineStatusChanged(Z)V

    goto/16 :goto_36

    :sswitch_18
    const-string/jumbo v3, "onFileMsgCome"

    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    goto/16 :goto_36

    .line 134
    :cond_39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 135
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v5

    :goto_21
    if-ge v4, v2, :cond_3b

    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 137
    new-array v7, v6, [Ljava/lang/Object;

    move v8, v5

    :goto_22
    if-ge v8, v6, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    :cond_3a
    invoke-static {v7}, Lcom/tencent/qq/ntkernel/msg/hf;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ha;

    move-result-object v6

    .line 138
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    .line 139
    :cond_3b
    iget-object v1, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v1, v3}, Lcom/tencent/qq/ntkernel/msg/dk;->g(Ljava/util/List;)V

    goto/16 :goto_36

    :sswitch_19
    const-string/jumbo v3, "onKickedOffLine"

    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    goto/16 :goto_36

    .line 141
    :cond_3c
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 142
    new-array v3, v2, [Ljava/lang/Object;

    :goto_23
    if-ge v5, v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_3d
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/eo;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/en;

    move-result-object v1

    .line 143
    iget-object v2, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v2, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->t(Lcom/tencent/qq/ntkernel/msg/en;)V

    goto/16 :goto_36

    :sswitch_1a
    const-string/jumbo v3, "onMsgSettingUpdate"

    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    goto/16 :goto_36

    .line 145
    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 146
    new-array v3, v2, [Ljava/lang/Object;

    :goto_24
    if-ge v5, v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_3f
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/hh;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/hg;

    move-result-object v1

    .line 147
    iget-object v2, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v2, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->f(Lcom/tencent/qq/ntkernel/msg/hg;)V

    goto/16 :goto_36

    :sswitch_1b
    const-string/jumbo v3, "onGroupFileInfoUpdate"

    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    goto/16 :goto_36

    .line 149
    :cond_40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 150
    new-array v3, v2, [Ljava/lang/Object;

    :goto_25
    if-ge v5, v2, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_41
    invoke-static {v3}, Lhu3/h;->a([Ljava/lang/Object;)Lhu3/g;

    move-result-object v1

    .line 151
    iget-object v2, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v2, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->u(Lhu3/g;)V

    goto/16 :goto_36

    :sswitch_1c
    const-string/jumbo v3, "onSearchGroupFileInfoUpdate"

    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    goto/16 :goto_36

    .line 153
    :cond_42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 154
    new-array v3, v2, [Ljava/lang/Object;

    :goto_26
    if-ge v5, v2, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_43
    invoke-static {v3}, Lhu3/p;->a([Ljava/lang/Object;)Lhu3/o;

    move-result-object v1

    .line 155
    iget-object v2, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v2, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->w(Lhu3/o;)V

    goto/16 :goto_36

    :sswitch_1d
    const-string/jumbo v4, "onlineStatusBigIconDownloadPush"

    .line 156
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    goto/16 :goto_36

    .line 157
    :cond_44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 158
    invoke-static {v2, v10, v5, v9, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v2

    goto :goto_27

    :cond_45
    invoke-static {v2}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    move-result v2

    .line 159
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    .line 160
    invoke-static {v4, v10, v5, v9, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v3

    goto :goto_28

    :cond_46
    invoke-static {v4}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    move-result-wide v3

    .line 161
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 162
    iget-object v5, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v5, v2, v3, v4, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->j(IJLjava/lang/String;)V

    goto/16 :goto_36

    :sswitch_1e
    const-string/jumbo v3, "onAddSendMsg"

    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    goto/16 :goto_36

    .line 164
    :cond_47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 165
    new-array v3, v2, [Ljava/lang/Object;

    :goto_29
    if-ge v5, v2, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    :cond_48
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/hf;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ha;

    move-result-object v1

    .line 166
    iget-object v2, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v2, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->l(Lcom/tencent/qq/ntkernel/msg/ha;)V

    goto/16 :goto_36

    :sswitch_1f
    const-string/jumbo v4, "onMsgRecall"

    .line 167
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    goto/16 :goto_36

    .line 168
    :cond_49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 169
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 171
    invoke-static {v1, v10, v5, v9, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v5

    goto :goto_2a

    :cond_4a
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    move-result-wide v5

    .line 172
    :goto_2a
    iget-object v1, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v1, v2, v4, v5, v6}, Lcom/tencent/qq/ntkernel/msg/dk;->e(ILjava/lang/String;J)V

    goto/16 :goto_36

    :sswitch_20
    const-string/jumbo v3, "onSysMsgNotification"

    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    goto/16 :goto_36

    .line 174
    :cond_4b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_4c

    move/from16 v18, v4

    goto :goto_2b

    :cond_4c
    move/from16 v18, v5

    .line 178
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 179
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2c
    if-ge v5, v2, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Byte;

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    .line 180
    :cond_4d
    iget-object v12, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    move-object/from16 v19, v3

    invoke-interface/range {v12 .. v19}, Lcom/tencent/qq/ntkernel/msg/dk;->n(IJJZLjava/util/List;)V

    goto/16 :goto_36

    :sswitch_21
    const-string/jumbo v3, "onMsgInfoListAdd"

    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    goto/16 :goto_36

    .line 182
    :cond_4e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 183
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v5

    :goto_2d
    if-ge v4, v2, :cond_50

    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 185
    new-array v7, v6, [Ljava/lang/Object;

    move v8, v5

    :goto_2e
    if-ge v8, v6, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2e

    :cond_4f
    invoke-static {v7}, Lcom/tencent/qq/ntkernel/msg/hf;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ha;

    move-result-object v6

    .line 186
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    .line 187
    :cond_50
    iget-object v1, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v1, v3}, Lcom/tencent/qq/ntkernel/msg/dk;->E(Ljava/util/List;)V

    goto/16 :goto_36

    :sswitch_22
    const-string/jumbo v3, "onRecvMsg"

    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51

    goto/16 :goto_36

    .line 189
    :cond_51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 190
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v5

    :goto_2f
    if-ge v4, v2, :cond_53

    .line 191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 192
    new-array v7, v6, [Ljava/lang/Object;

    move v8, v5

    :goto_30
    if-ge v8, v6, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_30

    :cond_52
    invoke-static {v7}, Lcom/tencent/qq/ntkernel/msg/hf;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ha;

    move-result-object v6

    .line 193
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    .line 194
    :cond_53
    iget-object v1, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v1, v3}, Lcom/tencent/qq/ntkernel/msg/dk;->i(Ljava/util/List;)V

    goto/16 :goto_36

    :sswitch_23
    const-string/jumbo v3, "onImportOldDbProgressUpdate"

    .line 195
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_54

    goto/16 :goto_36

    .line 196
    :cond_54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 197
    new-array v3, v2, [Ljava/lang/Object;

    :goto_31
    if-ge v5, v2, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_55
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/dq;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/dp;

    move-result-object v1

    .line 198
    iget-object v2, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v2, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->y(Lcom/tencent/qq/ntkernel/msg/dp;)V

    goto/16 :goto_36

    :sswitch_24
    const-string/jumbo v3, "onMsgDelete"

    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_56

    goto/16 :goto_36

    .line 200
    :cond_56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 201
    new-array v3, v2, [Ljava/lang/Object;

    move v4, v5

    :goto_32
    if-ge v4, v2, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    :cond_57
    invoke-static {v3}, Lfu3/n;->a([Ljava/lang/Object;)Lfu3/m;

    move-result-object v2

    .line 202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 203
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_33
    if-ge v5, v3, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    .line 204
    :cond_58
    iget-object v1, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v1, v2, v4}, Lcom/tencent/qq/ntkernel/msg/dk;->o(Lfu3/m;Ljava/util/List;)V

    goto :goto_36

    :sswitch_25
    const-string/jumbo v4, "onMsgQRCodeStatusChanged"

    .line 205
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    goto :goto_36

    .line 206
    :cond_59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 207
    invoke-static {v1, v10, v5, v9, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v1

    goto :goto_34

    :cond_5a
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    move-result v1

    .line 208
    :goto_34
    iget-object v2, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v2, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->x(I)V

    goto :goto_36

    :sswitch_26
    const-string/jumbo v3, "onRichMediaUploadComplete"

    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    goto :goto_36

    .line 210
    :cond_5b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 211
    new-array v3, v2, [Ljava/lang/Object;

    :goto_35
    if-ge v5, v2, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    :cond_5c
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/cj;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ci;

    move-result-object v1

    .line 212
    iget-object v2, v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$addKernelMsgListener$kernelMsgListener$1;->$listener:Lcom/tencent/qq/ntkernel/msg/dk;

    invoke-interface {v2, v1}, Lcom/tencent/qq/ntkernel/msg/dk;->z(Lcom/tencent/qq/ntkernel/msg/ci;)V

    :cond_5d
    :goto_36
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ee017fd -> :sswitch_26
        -0x74cdeb0e -> :sswitch_25
        -0x741e0e93 -> :sswitch_24
        -0x724f4b49 -> :sswitch_23
        -0x6fd03b24 -> :sswitch_22
        -0x6fb10bed -> :sswitch_21
        -0x5fe31f42 -> :sswitch_20
        -0x5c3e5d2d -> :sswitch_1f
        -0x512275c9 -> :sswitch_1e
        -0x4495986a -> :sswitch_1d
        -0x4392c5d5 -> :sswitch_1c
        -0x30c2ba4d -> :sswitch_1b
        -0x2bc192c9 -> :sswitch_1a
        -0x2b5bbac1 -> :sswitch_19
        -0x22349656 -> :sswitch_18
        -0x1a4a17db -> :sswitch_17
        -0x172b9ab6 -> :sswitch_16
        -0x16a4e958 -> :sswitch_15
        -0xbaaeb95 -> :sswitch_14
        0x1dd0962 -> :sswitch_13
        0xd316d25 -> :sswitch_12
        0xeb7a3f7 -> :sswitch_11
        0x17024f64 -> :sswitch_10
        0x17c9c97a -> :sswitch_f
        0x1efdd7fe -> :sswitch_e
        0x21798e2d -> :sswitch_d
        0x291fc1a8 -> :sswitch_c
        0x29df6dc2 -> :sswitch_b
        0x2ff6aa6b -> :sswitch_a
        0x31860239 -> :sswitch_9
        0x40807a2e -> :sswitch_8
        0x5a30e8a2 -> :sswitch_7
        0x5cad16dd -> :sswitch_6
        0x60740cab -> :sswitch_5
        0x676ddd22 -> :sswitch_4
        0x685a2c8f -> :sswitch_3
        0x6def79b7 -> :sswitch_2
        0x767d8b79 -> :sswitch_1
        0x76b0b017 -> :sswitch_0
    .end sparse-switch
.end method
