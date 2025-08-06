.class public final Lcom/tencent/sqshow/zootopia/data/u$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/data/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/data/u$a;",
        "",
        "Lcx4/d;",
        "info",
        "Lcom/tencent/sqshow/zootopia/data/u;",
        "a",
        "DEFAULT_DATA",
        "Lcom/tencent/sqshow/zootopia/data/u;",
        "b",
        "()Lcom/tencent/sqshow/zootopia/data/u;",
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
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/data/u$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcx4/d;)Lcom/tencent/sqshow/zootopia/data/u;
    .locals 17
    .param p1    # Lcx4/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v1, v0, Lcx4/d;->a:J

    .line 6
    .line 7
    iget v3, v0, Lcx4/d;->b:I

    .line 8
    .line 9
    iget v4, v0, Lcx4/d;->d:I

    .line 10
    .line 11
    iget v5, v0, Lcx4/d;->h:I

    .line 12
    .line 13
    iget-wide v6, v0, Lcx4/d;->e:J

    .line 14
    .line 15
    iget-wide v8, v0, Lcx4/d;->f:J

    .line 16
    .line 17
    iget-object v10, v0, Lcx4/d;->c:[Lcx4/e;

    .line 18
    .line 19
    const-string/jumbo v11, "info.rewardList"

    .line 20
    .line 21
    .line 22
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v11, Ljava/util/ArrayList;

    .line 26
    .line 27
    array-length v12, v10

    .line 28
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    array-length v12, v10

    .line 32
    const/4 v13, 0x0

    .line 33
    :goto_0
    if-ge v13, v12, :cond_0

    .line 34
    .line 35
    aget-object v14, v10, v13

    .line 36
    .line 37
    sget-object v15, Lcom/tencent/sqshow/zootopia/data/b;->f:Lcom/tencent/sqshow/zootopia/data/b$a;

    .line 38
    .line 39
    move-object/from16 v16, v10

    .line 40
    .line 41
    const-string/jumbo v10, "it"

    .line 42
    .line 43
    .line 44
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v15, v14}, Lcom/tencent/sqshow/zootopia/data/b$a;->a(Lcx4/e;)Lcom/tencent/sqshow/zootopia/data/b;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-interface {v11, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v13, v13, 0x1

    .line 55
    .line 56
    move-object/from16 v10, v16

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v10, v0, Lcx4/d;->i:[Lcx4/ab;

    .line 60
    .line 61
    const-string/jumbo v12, "info.spMaterial"

    .line 62
    .line 63
    .line 64
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v10}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    iget-object v0, v0, Lcx4/d;->j:[Lcx4/ab;

    .line 72
    .line 73
    const-string/jumbo v10, "info.shineMaterial"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    new-instance v14, Lcom/tencent/sqshow/zootopia/data/u;

    .line 84
    .line 85
    move-object v0, v14

    .line 86
    move-object v10, v11

    .line 87
    move-object v11, v12

    .line 88
    move-object v12, v13

    .line 89
    invoke-direct/range {v0 .. v12}, Lcom/tencent/sqshow/zootopia/data/u;-><init>(JIIIJJLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    return-object v14

    .line 93
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/sqshow/zootopia/data/u$a;->b()Lcom/tencent/sqshow/zootopia/data/u;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method

.method public final b()Lcom/tencent/sqshow/zootopia/data/u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/sqshow/zootopia/data/u;->a()Lcom/tencent/sqshow/zootopia/data/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
