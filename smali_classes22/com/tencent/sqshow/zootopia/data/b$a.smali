.class public final Lcom/tencent/sqshow/zootopia/data/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/data/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/data/b$a;",
        "",
        "Lcx4/e;",
        "item",
        "Lcom/tencent/sqshow/zootopia/data/b;",
        "a",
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
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/data/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcx4/e;)Lcom/tencent/sqshow/zootopia/data/b;
    .locals 8
    .param p1    # Lcx4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcx4/e;->a:[Lcx4/z;

    .line 8
    .line 9
    const-string/jumbo v1, "item.reward"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_0

    .line 24
    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    sget-object v5, Lcom/tencent/sqshow/zootopia/data/w;->h:Lcom/tencent/sqshow/zootopia/data/w$a;

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Lcom/tencent/sqshow/zootopia/data/w$a;->a(Lcx4/z;)Lcom/tencent/sqshow/zootopia/data/w;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v4, p1, Lcx4/e;->b:I

    .line 40
    .line 41
    iget v5, p1, Lcx4/e;->c:I

    .line 42
    .line 43
    iget v6, p1, Lcx4/e;->d:I

    .line 44
    .line 45
    iget-object v7, p1, Lcx4/e;->e:Ljava/lang/String;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/sqshow/zootopia/data/b;

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    invoke-direct/range {v2 .. v7}, Lcom/tencent/sqshow/zootopia/data/b;-><init>(Ljava/util/List;IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method
