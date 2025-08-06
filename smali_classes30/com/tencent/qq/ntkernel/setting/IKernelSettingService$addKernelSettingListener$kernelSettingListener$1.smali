.class final Lcom/tencent/qq/ntkernel/setting/IKernelSettingService$addKernelSettingListener$kernelSettingListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/ntkernel/setting/IKernelSettingService;->o(Lcom/tencent/qq/ntkernel/setting/a;)J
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
.field final synthetic $listener:Lcom/tencent/qq/ntkernel/setting/a;


# direct methods
.method constructor <init>(Lcom/tencent/qq/ntkernel/setting/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/setting/IKernelSettingService$addKernelSettingListener$kernelSettingListener$1;->$listener:Lcom/tencent/qq/ntkernel/setting/a;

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
    invoke-virtual {p0, p1}, Lcom/tencent/qq/ntkernel/setting/IKernelSettingService$addKernelSettingListener$kernelSettingListener$1;->invoke(Ljava/lang/Object;)V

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
    if-eqz p1, :cond_1d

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

    if-eqz v0, :cond_1d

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

    const-string/jumbo v7, "null cannot be cast to non-null type kotlin.Number"

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_11

    :sswitch_0
    const-string/jumbo v1, "onBufferSettingChanged"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_11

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
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_3
    if-ge v3, v0, :cond_6

    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    .line 13
    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_4

    .line 14
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 15
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v5, "null cannot be cast to non-null type kotlin.ByteArray"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [B

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 16
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 17
    :cond_6
    iget-object p1, p0, Lcom/tencent/qq/ntkernel/setting/IKernelSettingService$addKernelSettingListener$kernelSettingListener$1;->$listener:Lcom/tencent/qq/ntkernel/setting/a;

    invoke-interface {p1, v1}, Lcom/tencent/qq/ntkernel/setting/a;->c(Ljava/util/Map;)V

    goto/16 :goto_11

    :sswitch_1
    const-string/jumbo v1, "onCleanCacheProgressChanged"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_11

    .line 19
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    move v0, v3

    goto :goto_5

    .line 20
    :cond_8
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    .line 21
    :cond_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 22
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_6

    .line 23
    :cond_a
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_b

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_6

    .line 24
    :cond_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 25
    :goto_6
    iget-object p1, p0, Lcom/tencent/qq/ntkernel/setting/IKernelSettingService$addKernelSettingListener$kernelSettingListener$1;->$listener:Lcom/tencent/qq/ntkernel/setting/a;

    invoke-interface {p1, v0, v3}, Lcom/tencent/qq/ntkernel/setting/a;->onCleanCacheProgressChanged(II)V

    goto/16 :goto_11

    :sswitch_2
    const-string/jumbo v4, "onVerifyInfoChange"

    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_11

    .line 27
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 28
    invoke-static {p1, v6, v3, v5, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result p1

    goto :goto_7

    :cond_d
    invoke-static {p1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    move-result p1

    .line 29
    :goto_7
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/setting/IKernelSettingService$addKernelSettingListener$kernelSettingListener$1;->$listener:Lcom/tencent/qq/ntkernel/setting/a;

    invoke-interface {v0, p1}, Lcom/tencent/qq/ntkernel/setting/a;->b(I)V

    goto/16 :goto_11

    :sswitch_3
    const-string/jumbo v4, "onNumSettingChanged"

    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_11

    .line 31
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    move v0, v3

    goto :goto_8

    .line 32
    :cond_f
    instance-of v4, v0, Ljava/lang/Integer;

    if-eqz v4, :cond_10

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_8

    .line 33
    :cond_10
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 34
    :goto_8
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move v8, v3

    :goto_9
    if-ge v8, v0, :cond_13

    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Number;

    .line 36
    instance-of v10, v9, Ljava/lang/Integer;

    if-eqz v10, :cond_11

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_a

    .line 37
    :cond_11
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 38
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    .line 39
    invoke-static {v10, v6, v3, v5, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v10

    goto :goto_b

    :cond_12
    invoke-static {v10}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    move-result v10

    .line 40
    :goto_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    move-result-object v10

    .line 41
    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    .line 42
    :cond_13
    iget-object p1, p0, Lcom/tencent/qq/ntkernel/setting/IKernelSettingService$addKernelSettingListener$kernelSettingListener$1;->$listener:Lcom/tencent/qq/ntkernel/setting/a;

    invoke-interface {p1, v4}, Lcom/tencent/qq/ntkernel/setting/a;->a(Ljava/util/Map;)V

    goto/16 :goto_11

    :sswitch_4
    const-string/jumbo v1, "onPrivacySettingChanged"

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_11

    .line 44
    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    move v0, v3

    goto :goto_c

    .line 45
    :cond_15
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_16

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_c

    .line 46
    :cond_16
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 47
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
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/setting/f;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/setting/e;

    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/setting/IKernelSettingService$addKernelSettingListener$kernelSettingListener$1;->$listener:Lcom/tencent/qq/ntkernel/setting/a;

    invoke-interface {v0, p1}, Lcom/tencent/qq/ntkernel/setting/a;->e(Lcom/tencent/qq/ntkernel/setting/e;)V

    goto :goto_11

    :sswitch_5
    const-string/jumbo v1, "onStrSettingChanged"

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_11

    .line 50
    :cond_18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    move v0, v3

    goto :goto_e

    .line 51
    :cond_19
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_e

    .line 52
    :cond_1a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 53
    :goto_e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_f
    if-ge v3, v0, :cond_1c

    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    .line 55
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_10

    .line 56
    :cond_1b
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 57
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 58
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 59
    :cond_1c
    iget-object p1, p0, Lcom/tencent/qq/ntkernel/setting/IKernelSettingService$addKernelSettingListener$kernelSettingListener$1;->$listener:Lcom/tencent/qq/ntkernel/setting/a;

    invoke-interface {p1, v1}, Lcom/tencent/qq/ntkernel/setting/a;->d(Ljava/util/Map;)V

    :cond_1d
    :goto_11
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7071a14a -> :sswitch_5
        -0x2b70b8b3 -> :sswitch_4
        0x1c85d34b -> :sswitch_3
        0x22523f56 -> :sswitch_2
        0x3b46f6af -> :sswitch_1
        0x777bbf23 -> :sswitch_0
    .end sparse-switch
.end method
