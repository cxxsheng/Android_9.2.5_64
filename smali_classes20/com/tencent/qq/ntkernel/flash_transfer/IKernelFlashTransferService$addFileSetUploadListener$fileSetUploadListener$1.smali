.class final Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetUploadListener$fileSetUploadListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->x(Lcom/tencent/qq/ntkernel/flash_transfer/gs;)V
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
.field final synthetic $listener:Lcom/tencent/qq/ntkernel/flash_transfer/gs;


# direct methods
.method constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/gs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetUploadListener$fileSetUploadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gs;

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
    invoke-virtual {p0, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetUploadListener$fileSetUploadListener$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 12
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
    if-eqz p1, :cond_35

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

    if-eqz v0, :cond_35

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

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1d

    :sswitch_0
    const-string/jumbo v1, "onFileUploadDidCancel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1d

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
    new-array v1, v0, [Ljava/lang/Object;

    :goto_3
    if-ge v3, v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ch;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetUploadListener$fileSetUploadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gs;

    invoke-interface {v0, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gs;->f(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V

    goto/16 :goto_1d

    :sswitch_1
    const-string/jumbo v1, "onThumbnailGeneratePath"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1d

    .line 14
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    move v0, v3

    goto :goto_4

    .line 15
    :cond_7
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    .line 16
    :cond_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 17
    :goto_4
    new-array v1, v0, [Ljava/lang/Object;

    :goto_5
    if-ge v3, v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dk;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/dj;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetUploadListener$fileSetUploadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gs;

    invoke-interface {v0, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gs;->c(Lcom/tencent/qq/ntkernel/flash_transfer/dj;)V

    goto/16 :goto_1d

    :sswitch_2
    const-string/jumbo v4, "onFileUploadProgressChanged"

    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1d

    .line 20
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    move v0, v3

    goto :goto_6

    .line 21
    :cond_b
    instance-of v4, v0, Ljava/lang/Integer;

    if-eqz v4, :cond_c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_6

    .line 22
    :cond_c
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 23
    :goto_6
    new-array v4, v0, [Ljava/lang/Object;

    move v5, v3

    :goto_7
    if-ge v5, v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_d
    invoke-static {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ch;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    move-result-object v7

    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v4, "-"

    const/4 v5, 0x2

    .line 25
    invoke-static {v0, v4, v3, v5, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v8

    goto :goto_8

    :cond_e
    invoke-static {v0}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    move-result-wide v8

    .line 26
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 27
    invoke-static {p1, v4, v3, v5, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v0

    goto :goto_9

    :cond_f
    invoke-static {p1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_9
    move-wide v10, v0

    .line 28
    iget-object v6, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetUploadListener$fileSetUploadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gs;

    invoke-interface/range {v6 .. v11}, Lcom/tencent/qq/ntkernel/flash_transfer/gs;->d(Lcom/tencent/qq/ntkernel/flash_transfer/bk;JJ)V

    goto/16 :goto_1d

    :sswitch_3
    const-string/jumbo v1, "onFileStaticStatusChanged"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1d

    .line 30
    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    move v0, v3

    goto :goto_a

    .line 31
    :cond_11
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_12

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_a

    .line 32
    :cond_12
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 33
    :goto_a
    new-array v1, v0, [Ljava/lang/Object;

    :goto_b
    if-ge v3, v0, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_13
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ch;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetUploadListener$fileSetUploadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gs;

    invoke-interface {v0, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gs;->g(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V

    goto/16 :goto_1d

    :sswitch_4
    const-string/jumbo v1, "onFileDidFinishUpload"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_1d

    .line 36
    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    move v0, v3

    goto :goto_c

    .line 37
    :cond_15
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_16

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_c

    .line 38
    :cond_16
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 39
    :goto_c
    new-array v1, v0, [Ljava/lang/Object;

    :goto_d
    if-ge v3, v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_17
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ch;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetUploadListener$fileSetUploadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gs;

    invoke-interface {v0, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gs;->i(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V

    goto/16 :goto_1d

    :sswitch_5
    const-string/jumbo v1, "onFileLocalDBNoExist"

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_1d

    .line 42
    :cond_18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    move v1, v3

    goto :goto_e

    .line 44
    :cond_19
    instance-of v4, v1, Ljava/lang/Integer;

    if-eqz v4, :cond_1a

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_e

    .line 45
    :cond_1a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 46
    :goto_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_f
    if-ge v3, v1, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 47
    :cond_1b
    iget-object p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetUploadListener$fileSetUploadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gs;

    invoke-interface {p1, v0, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/gs;->h(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1d

    :sswitch_6
    const-string/jumbo v1, "onFileSetUploadStatusChanged"

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_1d

    .line 49
    :cond_1c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    move v0, v3

    goto :goto_10

    .line 50
    :cond_1d
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1e

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_10

    .line 51
    :cond_1e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 52
    :goto_10
    new-array v1, v0, [Ljava/lang/Object;

    :goto_11
    if-ge v3, v0, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1f
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cn;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetUploadListener$fileSetUploadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gs;

    invoke-interface {v0, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gs;->k(Lcom/tencent/qq/ntkernel/flash_transfer/ck;)V

    goto/16 :goto_1d

    :sswitch_7
    const-string/jumbo v1, "onCoverFileUploadDidComplete"

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_1d

    .line 55
    :cond_20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    move v0, v3

    goto :goto_12

    .line 56
    :cond_21
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_22

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_12

    .line 57
    :cond_22
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 58
    :goto_12
    new-array v1, v0, [Ljava/lang/Object;

    :goto_13
    if-ge v3, v0, :cond_23

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_23
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ch;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    move-result-object v0

    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Number"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    .line 60
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_24

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_14

    .line 61
    :cond_24
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 62
    :goto_14
    iget-object v1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetUploadListener$fileSetUploadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gs;

    invoke-interface {v1, v0, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gs;->a(Lcom/tencent/qq/ntkernel/flash_transfer/bk;I)V

    goto/16 :goto_1d

    :sswitch_8
    const-string/jumbo v1, "onFileSetUploadProgressChanged"

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_1d

    .line 64
    :cond_25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    move v0, v3

    goto :goto_15

    .line 65
    :cond_26
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_27

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_15

    .line 66
    :cond_27
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 67
    :goto_15
    new-array v1, v0, [Ljava/lang/Object;

    :goto_16
    if-ge v3, v0, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_28
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ct;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/cs;

    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetUploadListener$fileSetUploadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gs;

    invoke-interface {v0, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gs;->j(Lcom/tencent/qq/ntkernel/flash_transfer/cs;)V

    goto/16 :goto_1d

    :sswitch_9
    const-string/jumbo v1, "onFileUploadStatusChanged"

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_1d

    .line 70
    :cond_29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    move v0, v3

    goto :goto_17

    .line 71
    :cond_2a
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_2b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_17

    .line 72
    :cond_2b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 73
    :goto_17
    new-array v1, v0, [Ljava/lang/Object;

    :goto_18
    if-ge v3, v0, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_2c
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ch;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    move-result-object p1

    .line 74
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetUploadListener$fileSetUploadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gs;

    invoke-interface {v0, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gs;->b(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V

    goto/16 :goto_1d

    :sswitch_a
    const-string/jumbo v1, "onFileDidStartUpload"

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_1d

    .line 76
    :cond_2d
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2e

    move v0, v3

    goto :goto_19

    .line 77
    :cond_2e
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_2f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_19

    .line 78
    :cond_2f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 79
    :goto_19
    new-array v1, v0, [Ljava/lang/Object;

    :goto_1a
    if-ge v3, v0, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_30
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ch;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    move-result-object p1

    .line 80
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetUploadListener$fileSetUploadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gs;

    invoke-interface {v0, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gs;->l(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V

    goto :goto_1d

    :sswitch_b
    const-string/jumbo v1, "onFileUploadDidError"

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_1d

    .line 82
    :cond_31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_32

    move v0, v3

    goto :goto_1b

    .line 83
    :cond_32
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_33

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1b

    .line 84
    :cond_33
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 85
    :goto_1b
    new-array v1, v0, [Ljava/lang/Object;

    :goto_1c
    if-ge v3, v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_34
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ch;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addFileSetUploadListener$fileSetUploadListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gs;

    invoke-interface {v0, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gs;->e(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V

    :cond_35
    :goto_1d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x256da13b -> :sswitch_b
        0xc7543df -> :sswitch_a
        0x131689e6 -> :sswitch_9
        0x25ad3b5f -> :sswitch_8
        0x2d7a61c3 -> :sswitch_7
        0x35a61bfa -> :sswitch_6
        0x36d9f528 -> :sswitch_5
        0x41069118 -> :sswitch_4
        0x6793a299 -> :sswitch_3
        0x68b9de4b -> :sswitch_2
        0x7330c1a7 -> :sswitch_1
        0x735e395d -> :sswitch_0
    .end sparse-switch
.end method
