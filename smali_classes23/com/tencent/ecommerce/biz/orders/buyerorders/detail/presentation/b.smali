.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/b;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u001a\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/b;",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;",
        "oldItem",
        "newItem",
        "",
        "b",
        "a",
        "",
        "c",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;)Z
    .locals 3
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;->a:I

    .line 2
    .line 3
    iget v1, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;->b:Ljava/lang/String;

    .line 17
    .line 18
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    move v2, v1

    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    return v2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/b;->a(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/b;->b(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;)Z
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;->b:Ljava/lang/String;

    .line 12
    .line 13
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    iget p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;->a:I

    .line 23
    .line 24
    iget p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;->a:I

    .line 25
    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    return p1
.end method

.method public c(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;->a:I

    .line 2
    .line 3
    iget v1, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;->a:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$g;

    .line 17
    .line 18
    move-object v2, p2

    .line 19
    check-cast v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$g;

    .line 20
    .line 21
    iget v3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$g;->b:I

    .line 22
    .line 23
    iget v4, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$g;->b:I

    .line 24
    .line 25
    if-ne v3, v4, :cond_2

    .line 26
    .line 27
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$g;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$g;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    xor-int/2addr v3, v1

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$g;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$g;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    xor-int/2addr v0, v1

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :cond_1
    const-string/jumbo p1, "header_and_desc"

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public bridge synthetic getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/b;->c(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
