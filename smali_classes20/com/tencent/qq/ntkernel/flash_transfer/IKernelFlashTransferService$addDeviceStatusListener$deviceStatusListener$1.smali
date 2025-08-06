.class final Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addDeviceStatusListener$deviceStatusListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->p(Lcom/tencent/qq/ntkernel/flash_transfer/gi;)V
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
.field final synthetic $listener:Lcom/tencent/qq/ntkernel/flash_transfer/gi;


# direct methods
.method constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/gi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addDeviceStatusListener$deviceStatusListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gi;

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
    invoke-virtual {p0, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addDeviceStatusListener$deviceStatusListener$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p1, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_14

    .line 3
    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    xor-int/2addr v0, v1

    if-eqz v0, :cond_14

    .line 4
    invoke-static {p1}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_a

    :sswitch_0
    const-string/jumbo v1, "onNetStatusChanged"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 9
    :cond_2
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_2

    .line 10
    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 11
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Number"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    .line 13
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_3

    .line 14
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 15
    :goto_3
    iget-object v1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addDeviceStatusListener$deviceStatusListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gi;

    invoke-interface {v1, v2, v0, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gi;->a(ILjava/lang/String;I)V

    goto/16 :goto_a

    :sswitch_1
    const-string/jumbo v1, "showLowBatterylAlert"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_a

    .line 17
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    .line 18
    :cond_6
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_4

    .line 19
    :cond_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 20
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 21
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addDeviceStatusListener$deviceStatusListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gi;

    invoke-interface {v0, v2, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gi;->showLowBatterylAlert(ILjava/lang/String;)V

    goto/16 :goto_a

    :sswitch_2
    const-string/jumbo v1, "showSleepAlert"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_a

    .line 23
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    .line 24
    :cond_9
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_5

    .line 25
    :cond_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 26
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 27
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addDeviceStatusListener$deviceStatusListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gi;

    invoke-interface {v0, v2, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gi;->showSleepAlert(ILjava/lang/String;)V

    goto/16 :goto_a

    :sswitch_3
    const-string/jumbo v1, "showBackToForegroundAlert"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_a

    .line 29
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_6

    .line 30
    :cond_c
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_6

    .line 31
    :cond_d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 32
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 33
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addDeviceStatusListener$deviceStatusListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gi;

    invoke-interface {v0, v2, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/gi;->showBackToForegroundAlert(ILjava/lang/String;)V

    goto :goto_a

    :sswitch_4
    const-string/jumbo v4, "onAvailableStorageChange"

    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_a

    .line 35
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    move v0, v2

    goto :goto_7

    .line 36
    :cond_f
    instance-of v4, v0, Ljava/lang/Integer;

    if-eqz v4, :cond_10

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_7

    .line 37
    :cond_10
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 38
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_11

    move p1, v2

    goto :goto_8

    .line 40
    :cond_11
    instance-of v3, p1, Ljava/lang/Integer;

    if-eqz v3, :cond_12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_8

    .line 41
    :cond_12
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_8
    if-ne p1, v1, :cond_13

    goto :goto_9

    :cond_13
    move v1, v2

    .line 42
    :goto_9
    iget-object p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$addDeviceStatusListener$deviceStatusListener$1;->$listener:Lcom/tencent/qq/ntkernel/flash_transfer/gi;

    invoke-interface {p1, v0, v4, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/gi;->onAvailableStorageChange(ILjava/lang/String;Z)V

    :cond_14
    :goto_a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6e18197f -> :sswitch_4
        0xfd9f0ba -> :sswitch_3
        0x4671f7a2 -> :sswitch_2
        0x4fd546c6 -> :sswitch_1
        0x545b37c4 -> :sswitch_0
    .end sparse-switch
.end method
