.class final Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->s(Lcom/tencent/qq/ntkernel/flash_transfer/gj;)V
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
.field final synthetic $listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;


# direct methods
.method constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/gj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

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
    invoke-virtual {p0, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    instance-of v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_7d

    .line 3
    array-length v0, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    xor-int/2addr v0, v2

    if-eqz v0, :cond_7d

    .line 4
    invoke-static {p1}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x2

    const-string/jumbo v6, "-"

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_4a

    :sswitch_0
    const-string/jumbo v1, "onFileListDownloadWaitDownloading"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_4a

    .line 8
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_2

    .line 9
    :cond_3
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    .line 10
    :cond_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 11
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    :goto_3
    if-ge v2, v0, :cond_8

    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    move v4, v3

    goto :goto_4

    .line 13
    :cond_5
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_6

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_4

    .line 14
    :cond_6
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 15
    :goto_4
    new-array v5, v4, [Ljava/lang/Object;

    move v6, v3

    :goto_5
    if-ge v6, v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    invoke-static {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/ch;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    move-result-object v4

    .line 16
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 17
    :cond_8
    iget-object p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

    invoke-interface {p1, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/gj;->h(Ljava/util/List;)V

    goto/16 :goto_4a

    :sswitch_1
    const-string/jumbo v4, "onProfilerFileDownloadProgressChanged"

    .line 18
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_4a

    .line 19
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    move v0, v3

    goto :goto_6

    .line 21
    :cond_a
    instance-of v4, v0, Ljava/lang/Integer;

    if-eqz v4, :cond_b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_6

    .line 22
    :cond_b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 23
    :goto_6
    new-array v4, v0, [Ljava/lang/Object;

    move v7, v3

    :goto_7
    if-ge v7, v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    aput-object v9, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_c
    invoke-static {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/d;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/c;

    move-result-object v9

    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 25
    invoke-static {v0, v6, v3, v5, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v10

    goto :goto_8

    :cond_d
    invoke-static {v0}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    move-result-wide v10

    .line 26
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 27
    invoke-static {p1, v6, v3, v5, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v0

    goto :goto_9

    :cond_e
    invoke-static {p1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_9
    move-wide v12, v0

    .line 28
    iget-object v7, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

    invoke-interface/range {v7 .. v13}, Lcom/tencent/qq/ntkernel/flash_transfer/gj;->f(Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/c;JJ)V

    goto/16 :goto_4a

    :sswitch_2
    const-string/jumbo v4, "onProfilerFileListDownloadDidPause"

    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_4a

    .line 30
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_10

    move v4, v3

    goto :goto_a

    .line 32
    :cond_10
    instance-of v7, v4, Ljava/lang/Integer;

    if-eqz v7, :cond_11

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_a

    .line 33
    :cond_11
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 34
    :goto_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v8, v3

    :goto_b
    if-ge v8, v4, :cond_15

    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_12

    move v9, v3

    goto :goto_c

    .line 36
    :cond_12
    instance-of v10, v9, Ljava/lang/Integer;

    if-eqz v10, :cond_13

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_c

    .line 37
    :cond_13
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 38
    :goto_c
    new-array v10, v9, [Ljava/lang/Object;

    move v11, v3

    :goto_d
    if-ge v11, v9, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    aput-object v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_14
    invoke-static {v10}, Lcom/tencent/qq/ntkernel/flash_transfer/d;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/c;

    move-result-object v9

    .line 39
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    .line 40
    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 41
    invoke-static {p1, v6, v3, v5, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result p1

    goto :goto_e

    :cond_16
    invoke-static {p1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    move-result p1

    .line 42
    :goto_e
    iget-object v1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

    invoke-interface {v1, v0, v7, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gj;->e(Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_4a

    :sswitch_3
    const-string/jumbo v1, "onProfilerFileListDownloadDidError"

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_4a

    .line 44
    :cond_17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    move v1, v3

    goto :goto_f

    .line 46
    :cond_18
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_19

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_f

    .line 47
    :cond_19
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 48
    :goto_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v4, v3

    :goto_10
    if-ge v4, v1, :cond_1d

    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1a

    move v5, v3

    goto :goto_11

    .line 50
    :cond_1a
    instance-of v6, v5, Ljava/lang/Integer;

    if-eqz v6, :cond_1b

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_11

    .line 51
    :cond_1b
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 52
    :goto_11
    new-array v6, v5, [Ljava/lang/Object;

    move v7, v3

    :goto_12
    if-ge v7, v5, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_1c
    invoke-static {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/az;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/ay;

    move-result-object v5

    .line 53
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    .line 54
    :cond_1d
    iget-object p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

    invoke-interface {p1, v0, v2}, Lcom/tencent/qq/ntkernel/flash_transfer/gj;->i(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4a

    :sswitch_4
    const-string/jumbo v1, "onFileSetDownloadTaskStatusChange"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_4a

    .line 56
    :cond_1e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Number"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    .line 57
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_13

    .line 58
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 59
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_20

    move v2, v3

    goto :goto_14

    .line 61
    :cond_20
    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_21

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_14

    .line 62
    :cond_21
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 63
    :goto_14
    new-array v4, v2, [Ljava/lang/Object;

    :goto_15
    if-ge v3, v2, :cond_22

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_22
    invoke-static {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/de;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    move-result-object p1

    .line 64
    iget-object v2, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

    invoke-interface {v2, v0, v1, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gj;->a(ILjava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/dd;)V

    goto/16 :goto_4a

    :sswitch_5
    const-string/jumbo v1, "onFileListDownloadDidPause"

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_4a

    .line 66
    :cond_23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    move v0, v3

    goto :goto_16

    .line 67
    :cond_24
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_25

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_16

    .line 68
    :cond_25
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 69
    :goto_16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    :goto_17
    if-ge v2, v0, :cond_29

    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_26

    move v4, v3

    goto :goto_18

    .line 71
    :cond_26
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_27

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_18

    .line 72
    :cond_27
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 73
    :goto_18
    new-array v5, v4, [Ljava/lang/Object;

    move v6, v3

    :goto_19
    if-ge v6, v4, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_28
    invoke-static {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/ch;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    move-result-object v4

    .line 74
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    .line 75
    :cond_29
    iget-object p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

    invoke-interface {p1, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/gj;->q(Ljava/util/List;)V

    goto/16 :goto_4a

    :sswitch_6
    const-string/jumbo v1, "onFileListDownloadDidError"

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_4a

    .line 77
    :cond_2a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    move v0, v3

    goto :goto_1a

    .line 78
    :cond_2b
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_2c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1a

    .line 79
    :cond_2c
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 80
    :goto_1a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    :goto_1b
    if-ge v2, v0, :cond_30

    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2d

    move v4, v3

    goto :goto_1c

    .line 82
    :cond_2d
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_2e

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_1c

    .line 83
    :cond_2e
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 84
    :goto_1c
    new-array v5, v4, [Ljava/lang/Object;

    move v6, v3

    :goto_1d
    if-ge v6, v4, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_2f
    invoke-static {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/ch;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    move-result-object v4

    .line 85
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    .line 86
    :cond_30
    iget-object p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

    invoke-interface {p1, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/gj;->s(Ljava/util/List;)V

    goto/16 :goto_4a

    :sswitch_7
    const-string/jumbo v4, "onProfilerFileListDownloadDidCancel"

    .line 87
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_4a

    .line 88
    :cond_31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_32

    move v4, v3

    goto :goto_1e

    .line 90
    :cond_32
    instance-of v7, v4, Ljava/lang/Integer;

    if-eqz v7, :cond_33

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_1e

    .line 91
    :cond_33
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 92
    :goto_1e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v8, v3

    :goto_1f
    if-ge v8, v4, :cond_37

    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_34

    move v9, v3

    goto :goto_20

    .line 94
    :cond_34
    instance-of v10, v9, Ljava/lang/Integer;

    if-eqz v10, :cond_35

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_20

    .line 95
    :cond_35
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 96
    :goto_20
    new-array v10, v9, [Ljava/lang/Object;

    move v11, v3

    :goto_21
    if-ge v11, v9, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    aput-object v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_21

    :cond_36
    invoke-static {v10}, Lcom/tencent/qq/ntkernel/flash_transfer/d;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/c;

    move-result-object v9

    .line 97
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1f

    .line 98
    :cond_37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 99
    invoke-static {p1, v6, v3, v5, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result p1

    goto :goto_22

    :cond_38
    invoke-static {p1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    move-result p1

    .line 100
    :goto_22
    iget-object v1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

    invoke-interface {v1, v0, v7, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gj;->d(Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_4a

    :sswitch_8
    const-string/jumbo v1, "onProfilerFileListDownloadWaitDownloading"

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_4a

    .line 102
    :cond_39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3a

    move v1, v3

    goto :goto_23

    .line 104
    :cond_3a
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_3b

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_23

    .line 105
    :cond_3b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 106
    :goto_23
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v4, v3

    :goto_24
    if-ge v4, v1, :cond_3f

    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3c

    move v5, v3

    goto :goto_25

    .line 108
    :cond_3c
    instance-of v6, v5, Ljava/lang/Integer;

    if-eqz v6, :cond_3d

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_25

    .line 109
    :cond_3d
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 110
    :goto_25
    new-array v6, v5, [Ljava/lang/Object;

    move v7, v3

    :goto_26
    if-ge v7, v5, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :cond_3e
    invoke-static {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/d;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/c;

    move-result-object v5

    .line 111
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    .line 112
    :cond_3f
    iget-object p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

    invoke-interface {p1, v0, v2}, Lcom/tencent/qq/ntkernel/flash_transfer/gj;->c(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4a

    :sswitch_9
    const-string/jumbo v1, "onFileSetDownloadTaskProgressChanged"

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_4a

    .line 114
    :cond_40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_41

    move v1, v3

    goto :goto_27

    .line 116
    :cond_41
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_42

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_27

    .line 117
    :cond_42
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 118
    :goto_27
    new-array v2, v1, [Ljava/lang/Object;

    :goto_28
    if-ge v3, v1, :cond_43

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_43
    invoke-static {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/de;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    move-result-object p1

    .line 119
    iget-object v1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

    invoke-interface {v1, v0, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gj;->b(Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/dd;)V

    goto/16 :goto_4a

    :sswitch_a
    const-string/jumbo v1, "onThumbnailDownloadResult"

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_4a

    .line 121
    :cond_44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_45

    move v0, v3

    goto :goto_29

    .line 122
    :cond_45
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_46

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_29

    .line 123
    :cond_46
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 124
    :goto_29
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    :goto_2a
    if-ge v2, v0, :cond_4a

    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_47

    move v4, v3

    goto :goto_2b

    .line 126
    :cond_47
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_48

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_2b

    .line 127
    :cond_48
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 128
    :goto_2b
    new-array v5, v4, [Ljava/lang/Object;

    move v6, v3

    :goto_2c
    if-ge v6, v4, :cond_49

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    :cond_49
    invoke-static {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/dg;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/df;

    move-result-object v4

    .line 129
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    .line 130
    :cond_4a
    iget-object p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

    invoke-interface {p1, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/gj;->k(Ljava/util/List;)V

    goto/16 :goto_4a

    :sswitch_b
    const-string/jumbo v1, "onFileListDidFinishDownload"

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_4a

    .line 132
    :cond_4b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4c

    move v0, v3

    goto :goto_2d

    .line 133
    :cond_4c
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_4d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2d

    .line 134
    :cond_4d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 135
    :goto_2d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    :goto_2e
    if-ge v2, v0, :cond_51

    .line 136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4e

    move v4, v3

    goto :goto_2f

    .line 137
    :cond_4e
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_4f

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_2f

    .line 138
    :cond_4f
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 139
    :goto_2f
    new-array v5, v4, [Ljava/lang/Object;

    move v6, v3

    :goto_30
    if-ge v6, v4, :cond_50

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_30

    :cond_50
    invoke-static {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/ch;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    move-result-object v4

    .line 140
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    .line 141
    :cond_51
    iget-object p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

    invoke-interface {p1, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/gj;->r(Ljava/util/List;)V

    goto/16 :goto_4a

    :sswitch_c
    const-string/jumbo v4, "onFileDownloadSpeedChange"

    .line 142
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_4a

    .line 143
    :cond_52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_53

    move v0, v3

    goto :goto_31

    .line 144
    :cond_53
    instance-of v4, v0, Ljava/lang/Integer;

    if-eqz v4, :cond_54

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_31

    .line 145
    :cond_54
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 146
    :goto_31
    new-array v4, v0, [Ljava/lang/Object;

    move v7, v3

    :goto_32
    if-ge v7, v0, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    :cond_55
    invoke-static {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ch;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    move-result-object v0

    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    .line 148
    invoke-static {v4, v6, v3, v5, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v4

    goto :goto_33

    :cond_56
    invoke-static {v4}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    move-result v4

    .line 149
    :goto_33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 150
    invoke-static {p1, v6, v3, v5, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result p1

    goto :goto_34

    :cond_57
    invoke-static {p1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    move-result p1

    .line 151
    :goto_34
    iget-object v1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

    invoke-interface {v1, v0, v4, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gj;->n(Lcom/tencent/qq/ntkernel/flash_transfer/bk;II)V

    goto/16 :goto_4a

    :sswitch_d
    const-string/jumbo v1, "onUserDownloadOperationResultNotify"

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_4a

    .line 153
    :cond_58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_59

    move v0, v3

    goto :goto_35

    .line 154
    :cond_59
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_5a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_35

    .line 155
    :cond_5a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 156
    :goto_35
    new-array v1, v0, [Ljava/lang/Object;

    :goto_36
    if-ge v3, v0, :cond_5b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_5b
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ij;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/ii;

    move-result-object p1

    .line 157
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

    invoke-interface {v0, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gj;->m(Lcom/tencent/qq/ntkernel/flash_transfer/ii;)V

    goto/16 :goto_4a

    :sswitch_e
    const-string/jumbo v4, "onFileDownloadDidError"

    .line 158
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto/16 :goto_4a

    .line 159
    :cond_5c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5d

    move v0, v3

    goto :goto_37

    .line 160
    :cond_5d
    instance-of v4, v0, Ljava/lang/Integer;

    if-eqz v4, :cond_5e

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_37

    .line 161
    :cond_5e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 162
    :goto_37
    new-array v4, v0, [Ljava/lang/Object;

    move v7, v3

    :goto_38
    if-ge v7, v0, :cond_5f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_38

    :cond_5f
    invoke-static {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ch;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    move-result-object v0

    .line 163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    .line 164
    invoke-static {v4, v6, v3, v5, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v1

    goto :goto_39

    :cond_60
    invoke-static {v4}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    move-result v1

    .line 165
    :goto_39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 166
    iget-object v2, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

    invoke-interface {v2, v0, v1, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gj;->g(Lcom/tencent/qq/ntkernel/flash_transfer/bk;ILjava/lang/String;)V

    goto/16 :goto_4a

    :sswitch_f
    const-string/jumbo v4, "onFileDownloadProgressChanged"

    .line 167
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_4a

    .line 168
    :cond_61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_62

    move v0, v3

    goto :goto_3a

    .line 169
    :cond_62
    instance-of v4, v0, Ljava/lang/Integer;

    if-eqz v4, :cond_63

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3a

    .line 170
    :cond_63
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 171
    :goto_3a
    new-array v4, v0, [Ljava/lang/Object;

    move v7, v3

    :goto_3b
    if-ge v7, v0, :cond_64

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3b

    :cond_64
    invoke-static {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ch;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    move-result-object v9

    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 173
    invoke-static {v0, v6, v3, v5, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v7

    goto :goto_3c

    :cond_65
    invoke-static {v0}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    move-result-wide v7

    :goto_3c
    move-wide v10, v7

    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 175
    invoke-static {p1, v6, v3, v5, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v0

    goto :goto_3d

    :cond_66
    invoke-static {p1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_3d
    move-wide v12, v0

    .line 176
    iget-object v8, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

    invoke-interface/range {v8 .. v13}, Lcom/tencent/qq/ntkernel/flash_transfer/gj;->o(Lcom/tencent/qq/ntkernel/flash_transfer/bk;JJ)V

    goto/16 :goto_4a

    :sswitch_10
    const-string/jumbo v1, "onFileDidStartDownload"

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto/16 :goto_4a

    .line 178
    :cond_67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_68

    move v0, v3

    goto :goto_3e

    .line 179
    :cond_68
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_69

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3e

    .line 180
    :cond_69
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 181
    :goto_3e
    new-array v1, v0, [Ljava/lang/Object;

    :goto_3f
    if-ge v3, v0, :cond_6a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3f

    :cond_6a
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ch;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    move-result-object p1

    .line 182
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

    invoke-interface {v0, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gj;->p(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V

    goto/16 :goto_4a

    :sswitch_11
    const-string/jumbo v1, "onFileListDownloadDidCancel"

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto/16 :goto_4a

    .line 184
    :cond_6b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6c

    move v0, v3

    goto :goto_40

    .line 185
    :cond_6c
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_6d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_40

    .line 186
    :cond_6d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 187
    :goto_40
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    :goto_41
    if-ge v2, v0, :cond_71

    .line 188
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6e

    move v4, v3

    goto :goto_42

    .line 189
    :cond_6e
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_6f

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_42

    .line 190
    :cond_6f
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 191
    :goto_42
    new-array v5, v4, [Ljava/lang/Object;

    move v6, v3

    :goto_43
    if-ge v6, v4, :cond_70

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_43

    :cond_70
    invoke-static {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/ch;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    move-result-object v4

    .line 192
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_41

    .line 193
    :cond_71
    iget-object p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

    invoke-interface {p1, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/gj;->j(Ljava/util/List;)V

    goto/16 :goto_4a

    :sswitch_12
    const-string/jumbo v1, "onProfilerFileDidStartDownload"

    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    goto/16 :goto_4a

    .line 195
    :cond_72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 196
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_73

    move v1, v3

    goto :goto_44

    .line 197
    :cond_73
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_74

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_44

    .line 198
    :cond_74
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 199
    :goto_44
    new-array v2, v1, [Ljava/lang/Object;

    :goto_45
    if-ge v3, v1, :cond_75

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_45

    :cond_75
    invoke-static {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/d;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/c;

    move-result-object p1

    .line 200
    iget-object v1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

    invoke-interface {v1, v0, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gj;->l(Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/c;)V

    goto/16 :goto_4a

    :sswitch_13
    const-string/jumbo v1, "onProfilerFileListDidFinishDownload"

    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    goto :goto_4a

    .line 202
    :cond_76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 203
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_77

    move v1, v3

    goto :goto_46

    .line 204
    :cond_77
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_78

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_46

    .line 205
    :cond_78
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 206
    :goto_46
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v4, v3

    :goto_47
    if-ge v4, v1, :cond_7c

    .line 207
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_79

    move v5, v3

    goto :goto_48

    .line 208
    :cond_79
    instance-of v6, v5, Ljava/lang/Integer;

    if-eqz v6, :cond_7a

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_48

    .line 209
    :cond_7a
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 210
    :goto_48
    new-array v6, v5, [Ljava/lang/Object;

    move v7, v3

    :goto_49
    if-ge v7, v5, :cond_7b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_49

    :cond_7b
    invoke-static {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/bb;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/ba;

    move-result-object v5

    .line 211
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_47

    .line 212
    :cond_7c
    iget-object p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetDownloadListener$fileSetDownloadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gj;

    invoke-interface {p1, v0, v2}, Lcom/tencent/qq/ntkernel/flash_transfer/gj;->t(Ljava/lang/String;Ljava/util/List;)V

    :cond_7d
    :goto_4a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7221de88 -> :sswitch_13
        -0x5e171e91 -> :sswitch_12
        -0x4adc3208 -> :sswitch_11
        -0x43ea011a -> :sswitch_10
        -0x355fb85c -> :sswitch_f
        -0x33c12874 -> :sswitch_e
        -0x1b13a505 -> :sswitch_d
        0x79c5134 -> :sswitch_c
        0xf6bd661 -> :sswitch_b
        0x11dfa5f2 -> :sswitch_a
        0x132776f3 -> :sswitch_9
        0x13db825b -> :sswitch_8
        0x3396190f -> :sswitch_7
        0x3fca4aca -> :sswitch_6
        0x405d9eb8 -> :sswitch_5
        0x4c72a696 -> :sswitch_4
        0x64e6c0d3 -> :sswitch_3
        0x657a14c1 -> :sswitch_2
        0x75ac28fb -> :sswitch_1
        0x7ede2484 -> :sswitch_0
    .end sparse-switch
.end method
