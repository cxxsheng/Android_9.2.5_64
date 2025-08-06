.class public final Lcom/tencent/sqshow/zootopia/data/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/data/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ6\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/data/c$a;",
        "",
        "Luw4/r;",
        "sceneIndexModule",
        "Lcom/tencent/sqshow/zootopia/data/r;",
        "parentListTabConfig",
        "",
        "originalDataIndex",
        "inGroupSubIndex",
        "Lcom/tencent/sqshow/zootopia/data/d;",
        "groupData",
        "Lcom/tencent/sqshow/zootopia/data/c;",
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
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/data/c$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/sqshow/zootopia/data/c$a;Luw4/r;Lcom/tencent/sqshow/zootopia/data/r;IILcom/tencent/sqshow/zootopia/data/d;ILjava/lang/Object;)Lcom/tencent/sqshow/zootopia/data/c;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x10

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    :cond_1
    move-object v5, p5

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move v3, p3

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/data/c$a;->a(Luw4/r;Lcom/tencent/sqshow/zootopia/data/r;IILcom/tencent/sqshow/zootopia/data/d;)Lcom/tencent/sqshow/zootopia/data/c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final a(Luw4/r;Lcom/tencent/sqshow/zootopia/data/r;IILcom/tencent/sqshow/zootopia/data/d;)Lcom/tencent/sqshow/zootopia/data/c;
    .locals 23
    .param p1    # Luw4/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/data/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/sqshow/zootopia/data/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "sceneIndexModule"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/sqshow/zootopia/data/c;

    .line 10
    .line 11
    iget v3, v0, Luw4/r;->e:I

    .line 12
    .line 13
    sget-object v2, Lna4/b;->a:Lna4/b$a;

    .line 14
    .line 15
    iget v4, v0, Luw4/r;->a:I

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Lna4/b$a;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    new-instance v8, Lcom/tencent/sqshow/zootopia/data/e;

    .line 22
    .line 23
    iget-object v2, v0, Luw4/r;->c:Luw4/u;

    .line 24
    .line 25
    iget-object v5, v0, Luw4/r;->d:Luw4/u;

    .line 26
    .line 27
    invoke-direct {v8, v2, v5}, Lcom/tencent/sqshow/zootopia/data/e;-><init>(Luw4/u;Luw4/u;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Luw4/r;->o:[Luw4/s;

    .line 31
    .line 32
    const-string/jumbo v5, "sceneIndexModule.detailList"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    new-instance v10, Lcom/tencent/sqshow/zootopia/data/r;

    .line 43
    .line 44
    iget-object v2, v0, Luw4/r;->f:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v5, "sceneIndexModule.tabConfig"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v10, v2}, Lcom/tencent/sqshow/zootopia/data/r;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Luw4/r;->g:[Luw4/f;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v2, 0x0

    .line 65
    :goto_0
    move-object v12, v2

    .line 66
    iget-object v2, v0, Luw4/r;->i:[Luw4/o;

    .line 67
    .line 68
    const-string/jumbo v5, "sceneIndexModule.menuList"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    iget v14, v0, Luw4/r;->h:I

    .line 79
    .line 80
    iget-object v15, v0, Luw4/r;->p:Luv4/n;

    .line 81
    .line 82
    iget-object v11, v0, Luw4/r;->r:Luw4/x;

    .line 83
    .line 84
    new-instance v22, Lcom/tencent/sqshow/zootopia/data/o;

    .line 85
    .line 86
    iget v2, v0, Luw4/r;->e:I

    .line 87
    .line 88
    iget v5, v0, Luw4/r;->k:I

    .line 89
    .line 90
    iget-object v6, v0, Luw4/r;->s:[Luw4/h;

    .line 91
    .line 92
    const-string/jumbo v7, "sceneIndexModule.partyRoomList"

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v19

    .line 102
    iget-boolean v6, v0, Luw4/r;->m:Z

    .line 103
    .line 104
    iget v0, v0, Luw4/r;->n:I

    .line 105
    .line 106
    move-object/from16 v16, v22

    .line 107
    .line 108
    move/from16 v17, v2

    .line 109
    .line 110
    move/from16 v18, v5

    .line 111
    .line 112
    move/from16 v20, v6

    .line 113
    .line 114
    move/from16 v21, v0

    .line 115
    .line 116
    invoke-direct/range {v16 .. v21}, Lcom/tencent/sqshow/zootopia/data/o;-><init>(IILjava/util/List;ZI)V

    .line 117
    .line 118
    .line 119
    move-object v2, v1

    .line 120
    move/from16 v5, p3

    .line 121
    .line 122
    move/from16 v6, p4

    .line 123
    .line 124
    move-object/from16 v7, p5

    .line 125
    .line 126
    move-object v0, v11

    .line 127
    move-object/from16 v11, p2

    .line 128
    .line 129
    move-object/from16 v16, v0

    .line 130
    .line 131
    move-object/from16 v17, v22

    .line 132
    .line 133
    invoke-direct/range {v2 .. v17}, Lcom/tencent/sqshow/zootopia/data/c;-><init>(IIIILcom/tencent/sqshow/zootopia/data/d;Lcom/tencent/sqshow/zootopia/data/e;Ljava/util/List;Lcom/tencent/sqshow/zootopia/data/r;Lcom/tencent/sqshow/zootopia/data/r;Ljava/util/List;Ljava/util/List;ILuv4/n;Luw4/x;Lcom/tencent/sqshow/zootopia/data/o;)V

    .line 134
    .line 135
    .line 136
    return-object v1
.end method
