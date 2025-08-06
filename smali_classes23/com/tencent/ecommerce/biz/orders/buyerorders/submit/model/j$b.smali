.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;
.super Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0006\u0010\u0003\u001a\u00020\u0002J)\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\t\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\r\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00d6\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0015\u001a\u0004\u0008\u0013\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;",
        "",
        "d",
        "",
        "virtualType",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;",
        "account",
        "Lcom/tencent/ecommerce/biz/orders/realname/a;",
        "realNameAccount",
        "a",
        "",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "b",
        "I",
        "c",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;",
        "Lcom/tencent/ecommerce/biz/orders/realname/a;",
        "()Lcom/tencent/ecommerce/biz/orders/realname/a;",
        "<init>",
        "(ILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;Lcom/tencent/ecommerce/biz/orders/realname/a;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public final b:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/ecommerce/biz/orders/realname/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;Lcom/tencent/ecommerce/biz/orders/realname/a;)V
    .locals 1
    .param p2    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/biz/orders/realname/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->b:I

    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;

    iput-object p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->d:Lcom/tencent/ecommerce/biz/orders/realname/a;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;Lcom/tencent/ecommerce/biz/orders/realname/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;-><init>(ILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;Lcom/tencent/ecommerce/biz/orders/realname/a;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;ILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;Lcom/tencent/ecommerce/biz/orders/realname/a;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->b:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->d:Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->a(ILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;Lcom/tencent/ecommerce/biz/orders/realname/a;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final a(ILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;Lcom/tencent/ecommerce/biz/orders/realname/a;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;
    .locals 1
    .param p2    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/biz/orders/realname/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;-><init>(ILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;Lcom/tencent/ecommerce/biz/orders/realname/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Lcom/tencent/ecommerce/biz/orders/realname/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->d:Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->b:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->b:I

    .line 10
    .line 11
    iget v1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->b:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->d:Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->d:Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->b:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->d:Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :cond_1
    add-int/2addr v0, v2

    .line 28
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VirtualProduct(virtualType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", account="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", realNameAccount="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->d:Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
