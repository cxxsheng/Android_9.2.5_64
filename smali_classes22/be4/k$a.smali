.class public final Lbe4/k$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbe4/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0007\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0008R\u0014\u0010\r\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lbe4/k$a;",
        "",
        "Lzw4/p;",
        "netRsp",
        "Lua4/b;",
        "a",
        "",
        "ERROR_CODE_APP_ERROR",
        "I",
        "",
        "METHOD_GET_BRAND_MALL",
        "Ljava/lang/String;",
        "NO_ERROR_CODE",
        "REQ_SERVICE",
        "TAG",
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
    invoke-direct {p0}, Lbe4/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzw4/p;)Lua4/b;
    .locals 11
    .param p1    # Lzw4/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "netRsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lzw4/p;->a:[Luw4/r;

    .line 13
    .line 14
    array-length v1, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    const-string/jumbo v3, "netRsp.tabConfig"

    .line 17
    .line 18
    .line 19
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    sget-object v4, Lcom/tencent/sqshow/zootopia/data/c;->p:Lcom/tencent/sqshow/zootopia/data/c$a;

    .line 22
    .line 23
    iget-object v5, p1, Lzw4/p;->a:[Luw4/r;

    .line 24
    .line 25
    aget-object v5, v5, v2

    .line 26
    .line 27
    const-string/jumbo v6, "netRsp.moduleList[originalIndex]"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lcom/tencent/sqshow/zootopia/data/r;

    .line 34
    .line 35
    iget-object v7, p1, Lzw4/p;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v6, v7}, Lcom/tencent/sqshow/zootopia/data/r;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/16 v9, 0x18

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    move-object v3, v4

    .line 49
    move-object v4, v5

    .line 50
    move-object v5, v6

    .line 51
    move v6, v2

    .line 52
    invoke-static/range {v3 .. v10}, Lcom/tencent/sqshow/zootopia/data/c$a;->b(Lcom/tencent/sqshow/zootopia/data/c$a;Luw4/r;Lcom/tencent/sqshow/zootopia/data/r;IILcom/tencent/sqshow/zootopia/data/d;ILjava/lang/Object;)Lcom/tencent/sqshow/zootopia/data/c;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v1, Lua4/b;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/sqshow/zootopia/data/r;

    .line 65
    .line 66
    iget-object v4, p1, Lzw4/p;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v4}, Lcom/tencent/sqshow/zootopia/data/r;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/tencent/sqshow/zootopia/data/e;

    .line 75
    .line 76
    iget-object v4, p1, Lzw4/p;->c:Lzw4/d;

    .line 77
    .line 78
    iget-object v5, v4, Lzw4/d;->a:Luw4/u;

    .line 79
    .line 80
    iget-object v4, v4, Lzw4/d;->b:Luw4/u;

    .line 81
    .line 82
    invoke-direct {v3, v5, v4}, Lcom/tencent/sqshow/zootopia/data/e;-><init>(Luw4/u;Luw4/u;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lzw4/p;->c:Lzw4/d;

    .line 86
    .line 87
    iget-object p1, p1, Lzw4/d;->c:[Luv4/b;

    .line 88
    .line 89
    const-string/jumbo v4, "netRsp.storeInfo.list"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v1, v0, v2, v3, p1}, Lua4/b;-><init>(Ljava/util/List;Lcom/tencent/sqshow/zootopia/data/r;Lcom/tencent/sqshow/zootopia/data/e;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method
