.class public final Lcom/tencent/sqshow/zootopia/data/y$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/data/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/data/y$a;",
        "",
        "Lcx4/u;",
        "dailyTask",
        "Lcom/tencent/sqshow/zootopia/data/y;",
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
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/data/y$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcx4/u;)Lcom/tencent/sqshow/zootopia/data/y;
    .locals 8
    .param p1    # Lcx4/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/u;->j:Lcom/tencent/sqshow/zootopia/data/u$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p1, Lcx4/u;->b:Lcx4/d;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v2, v1

    .line 10
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/sqshow/zootopia/data/u$a;->a(Lcx4/d;)Lcom/tencent/sqshow/zootopia/data/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/s;->s:Lcom/tencent/sqshow/zootopia/data/s$a;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v3, p1, Lcx4/u;->c:Lcx4/a;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v3, v1

    .line 22
    :goto_1
    invoke-virtual {v2, v3}, Lcom/tencent/sqshow/zootopia/data/s$a;->a(Lcx4/a;)Lcom/tencent/sqshow/zootopia/data/s;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p1, Lcx4/u;->a:Lcx4/ac;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p1, Lcx4/ac;->f:[Lcx4/w;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    array-length v3, p1

    .line 39
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    array-length v3, p1

    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_2
    if-ge v4, v3, :cond_2

    .line 45
    .line 46
    aget-object v5, p1, v4

    .line 47
    .line 48
    sget-object v6, Lcom/tencent/sqshow/zootopia/data/v;->u:Lcom/tencent/sqshow/zootopia/data/v$a;

    .line 49
    .line 50
    const-string/jumbo v7, "questInfo"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v5}, Lcom/tencent/sqshow/zootopia/data/v$a;->a(Lcx4/w;)Lcom/tencent/sqshow/zootopia/data/v;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance p1, Lcom/tencent/sqshow/zootopia/data/y;

    .line 67
    .line 68
    invoke-direct {p1, v0, v2, v1}, Lcom/tencent/sqshow/zootopia/data/y;-><init>(Lcom/tencent/sqshow/zootopia/data/u;Lcom/tencent/sqshow/zootopia/data/s;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method
