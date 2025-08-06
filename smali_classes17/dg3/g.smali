.class public final Ldg3/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\u000c\u0010\u0004\u001a\u0004\u0018\u00010\u0001*\u00020\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lww4/c;",
        "Ldg3/f;",
        "b",
        "Lww4/b;",
        "a",
        "zplan_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lww4/b;)Ldg3/f;
    .locals 1
    .param p0    # Lww4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lww4/b;->a:Lww4/c;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ldg3/g;->b(Lww4/c;)Ldg3/f;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method public static final b(Lww4/c;)Ldg3/f;
    .locals 11
    .param p0    # Lww4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v2, p0, Lww4/c;->d:I

    .line 8
    .line 9
    iget-wide v3, p0, Lww4/c;->a:J

    .line 10
    .line 11
    iget-object v5, p0, Lww4/c;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "this.playerToken"

    .line 14
    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lww4/c;->c:[Lww4/d;

    .line 20
    .line 21
    const-string/jumbo v0, "this.roomAddr"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Ljava/util/ArrayList;

    .line 28
    .line 29
    array-length v0, p0

    .line 30
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    array-length v0, p0

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-ge v1, v0, :cond_0

    .line 36
    .line 37
    aget-object v7, p0, v1

    .line 38
    .line 39
    new-instance v8, Lcom/tencent/mobileqq/zootopia/data/ZootopiaTConnAddress;

    .line 40
    .line 41
    iget-object v9, v7, Lww4/d;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v10, "addr.ip"

    .line 44
    .line 45
    .line 46
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v10, v7, Lww4/d;->b:I

    .line 50
    .line 51
    iget v7, v7, Lww4/d;->c:I

    .line 52
    .line 53
    invoke-direct {v8, v9, v10, v7}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaTConnAddress;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p0, Ldg3/f;

    .line 63
    .line 64
    move-object v1, p0

    .line 65
    invoke-direct/range {v1 .. v6}, Ldg3/f;-><init>(IJLjava/lang/String;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method
