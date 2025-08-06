.class public final Lcom/tencent/sqshow/zootopia/data/s$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/data/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006J \u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tR\"\u0010\r\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/data/s$a;",
        "",
        "Lcx4/a;",
        "info",
        "Lcom/tencent/sqshow/zootopia/data/s;",
        "a",
        "Lcx4/n;",
        "rsp",
        "c",
        "",
        "Lcx4/ab;",
        "spMaterialList",
        "b",
        "DEFAULT_DATA",
        "Lcom/tencent/sqshow/zootopia/data/s;",
        "d",
        "()Lcom/tencent/sqshow/zootopia/data/s;",
        "setDEFAULT_DATA",
        "(Lcom/tencent/sqshow/zootopia/data/s;)V",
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
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/data/s$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcx4/a;)Lcom/tencent/sqshow/zootopia/data/s;
    .locals 1
    .param p1    # Lcx4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/data/s$a;->d()Lcom/tencent/sqshow/zootopia/data/s;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/tencent/sqshow/zootopia/data/s$a;->b(Lcx4/a;Ljava/util/List;)Lcom/tencent/sqshow/zootopia/data/s;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final b(Lcx4/a;Ljava/util/List;)Lcom/tencent/sqshow/zootopia/data/s;
    .locals 27
    .param p1    # Lcx4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx4/a;",
            "Ljava/util/List<",
            "Lcx4/ab;",
            ">;)",
            "Lcom/tencent/sqshow/zootopia/data/s;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/sqshow/zootopia/data/s$a;->d()Lcom/tencent/sqshow/zootopia/data/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-wide v2, v0, Lcx4/a;->a:J

    .line 11
    .line 12
    iget v4, v0, Lcx4/a;->b:I

    .line 13
    .line 14
    iget-object v5, v0, Lcx4/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, v0, Lcx4/a;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, v0, Lcx4/a;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v0, Lcx4/a;->f:[Lcx4/z;

    .line 21
    .line 22
    const-string/jumbo v8, "info.rewardList"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v8, Ljava/util/ArrayList;

    .line 29
    .line 30
    array-length v9, v1

    .line 31
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    array-length v9, v1

    .line 35
    const/4 v10, 0x0

    .line 36
    :goto_0
    if-ge v10, v9, :cond_1

    .line 37
    .line 38
    aget-object v11, v1, v10

    .line 39
    .line 40
    sget-object v12, Lcom/tencent/sqshow/zootopia/data/w;->h:Lcom/tencent/sqshow/zootopia/data/w$a;

    .line 41
    .line 42
    invoke-virtual {v12, v11}, Lcom/tencent/sqshow/zootopia/data/w$a;->a(Lcx4/z;)Lcom/tencent/sqshow/zootopia/data/w;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v10, v10, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v9, v0, Lcx4/a;->g:I

    .line 53
    .line 54
    iget-wide v10, v0, Lcx4/a;->h:J

    .line 55
    .line 56
    iget-wide v12, v0, Lcx4/a;->i:J

    .line 57
    .line 58
    iget-object v1, v0, Lcx4/a;->j:[Lcx4/f;

    .line 59
    .line 60
    const-string/jumbo v14, "info.dropReward"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    move/from16 v24, v9

    .line 71
    .line 72
    move-wide/from16 v25, v10

    .line 73
    .line 74
    iget-wide v9, v0, Lcx4/a;->k:J

    .line 75
    .line 76
    move-wide v15, v9

    .line 77
    iget v1, v0, Lcx4/a;->l:I

    .line 78
    .line 79
    move/from16 v17, v1

    .line 80
    .line 81
    iget-object v1, v0, Lcx4/a;->n:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v18, v1

    .line 84
    .line 85
    iget-object v1, v0, Lcx4/a;->m:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v19, v1

    .line 88
    .line 89
    iget-object v1, v0, Lcx4/a;->o:[Lcx4/ab;

    .line 90
    .line 91
    const-string/jumbo v9, "info.spMaterial"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v20

    .line 101
    iget-object v1, v0, Lcx4/a;->p:[Lcx4/ab;

    .line 102
    .line 103
    const-string/jumbo v9, "info.boxMaterial"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v21

    .line 113
    iget-object v0, v0, Lcx4/a;->q:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v23, v0

    .line 116
    .line 117
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/s;

    .line 118
    .line 119
    move-object v1, v0

    .line 120
    move-object/from16 v22, p2

    .line 121
    .line 122
    move/from16 v9, v24

    .line 123
    .line 124
    move-wide/from16 v10, v25

    .line 125
    .line 126
    invoke-direct/range {v1 .. v23}, Lcom/tencent/sqshow/zootopia/data/s;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJLjava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v0
.end method

.method public final c(Lcx4/n;)Lcom/tencent/sqshow/zootopia/data/s;
    .locals 2
    .param p1    # Lcx4/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/data/s$a;->d()Lcom/tencent/sqshow/zootopia/data/s;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p1, Lcx4/n;->a:Lcx4/a;

    .line 9
    .line 10
    iget-object p1, p1, Lcx4/n;->b:[Lcx4/ab;

    .line 11
    .line 12
    const-string/jumbo v1, "rsp.getBlindSpMaterial"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, v0, p1}, Lcom/tencent/sqshow/zootopia/data/s$a;->b(Lcx4/a;Ljava/util/List;)Lcom/tencent/sqshow/zootopia/data/s;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final d()Lcom/tencent/sqshow/zootopia/data/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/sqshow/zootopia/data/s;->a()Lcom/tencent/sqshow/zootopia/data/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
