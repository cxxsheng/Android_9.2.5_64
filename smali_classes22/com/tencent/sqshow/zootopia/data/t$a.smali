.class public final Lcom/tencent/sqshow/zootopia/data/t$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/data/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0006J\u0010\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/data/t$a;",
        "",
        "Lcx4/h;",
        "info",
        "Lcom/tencent/sqshow/zootopia/data/t;",
        "a",
        "Lcx4/j;",
        "b",
        "Lcx4/l;",
        "c",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/data/t$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcx4/h;)Lcom/tencent/sqshow/zootopia/data/t;
    .locals 8
    .param p1    # Lcx4/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/x;->d:Lcom/tencent/sqshow/zootopia/data/x$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p1, Lcx4/h;->a:Lcx4/aa;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v2, v1

    .line 10
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/sqshow/zootopia/data/x$a;->a(Lcx4/aa;)Lcom/tencent/sqshow/zootopia/data/x;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v2, p1, Lcx4/h;->b:[Lcx4/z;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    array-length v4, v2

    .line 23
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    array-length v4, v2

    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_1
    if-ge v5, v4, :cond_2

    .line 29
    .line 30
    aget-object v6, v2, v5

    .line 31
    .line 32
    sget-object v7, Lcom/tencent/sqshow/zootopia/data/w;->h:Lcom/tencent/sqshow/zootopia/data/w$a;

    .line 33
    .line 34
    invoke-virtual {v7, v6}, Lcom/tencent/sqshow/zootopia/data/w$a;->a(Lcx4/z;)Lcom/tencent/sqshow/zootopia/data/w;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v3, v1

    .line 45
    :cond_2
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p1, Lcx4/h;->c:[Lcx4/ab;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_3
    new-instance p1, Lcom/tencent/sqshow/zootopia/data/t;

    .line 56
    .line 57
    invoke-direct {p1, v0, v3, v1}, Lcom/tencent/sqshow/zootopia/data/t;-><init>(Lcom/tencent/sqshow/zootopia/data/x;Ljava/util/List;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method public final b(Lcx4/j;)Lcom/tencent/sqshow/zootopia/data/t;
    .locals 4
    .param p1    # Lcx4/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/t;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/sqshow/zootopia/data/x;->d:Lcom/tencent/sqshow/zootopia/data/x$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v3, p1, Lcx4/j;->a:Lcx4/aa;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v3, v2

    .line 12
    :goto_0
    invoke-virtual {v1, v3}, Lcom/tencent/sqshow/zootopia/data/x$a;->a(Lcx4/aa;)Lcom/tencent/sqshow/zootopia/data/x;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcx4/j;->b:[Lcx4/ab;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object p1, v2

    .line 28
    :goto_1
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/sqshow/zootopia/data/t;-><init>(Lcom/tencent/sqshow/zootopia/data/x;Ljava/util/List;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final c(Lcx4/l;)Lcom/tencent/sqshow/zootopia/data/t;
    .locals 4
    .param p1    # Lcx4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/t;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/sqshow/zootopia/data/x;->d:Lcom/tencent/sqshow/zootopia/data/x$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v3, p1, Lcx4/l;->a:Lcx4/aa;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v3, v2

    .line 12
    :goto_0
    invoke-virtual {v1, v3}, Lcom/tencent/sqshow/zootopia/data/x$a;->a(Lcx4/aa;)Lcom/tencent/sqshow/zootopia/data/x;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcx4/l;->b:[Lcx4/ab;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object p1, v2

    .line 28
    :goto_1
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/sqshow/zootopia/data/t;-><init>(Lcom/tencent/sqshow/zootopia/data/x;Ljava/util/List;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
