.class public final Lcom/tencent/sqshow/zootopia/data/v$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/data/v;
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
        "Lcom/tencent/sqshow/zootopia/data/v$a;",
        "",
        "Lcx4/w;",
        "info",
        "Lcom/tencent/sqshow/zootopia/data/v;",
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
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/data/v$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcx4/w;)Lcom/tencent/sqshow/zootopia/data/v;
    .locals 31
    .param p1    # Lcx4/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "info"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-wide v3, v0, Lcx4/w;->a:J

    .line 10
    .line 11
    iget v5, v0, Lcx4/w;->b:I

    .line 12
    .line 13
    iget v6, v0, Lcx4/w;->c:I

    .line 14
    .line 15
    iget-object v7, v0, Lcx4/w;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v8, v0, Lcx4/w;->e:J

    .line 18
    .line 19
    iget-wide v10, v0, Lcx4/w;->f:J

    .line 20
    .line 21
    iget v12, v0, Lcx4/w;->g:I

    .line 22
    .line 23
    iget v13, v0, Lcx4/w;->h:I

    .line 24
    .line 25
    iget-object v14, v0, Lcx4/w;->i:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v15, v0, Lcx4/w;->j:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, v0, Lcx4/w;->k:I

    .line 30
    .line 31
    iget v2, v0, Lcx4/w;->l:I

    .line 32
    .line 33
    move/from16 v16, v2

    .line 34
    .line 35
    iget-object v2, v0, Lcx4/w;->m:[Lcx4/z;

    .line 36
    .line 37
    move/from16 v17, v1

    .line 38
    .line 39
    const-string/jumbo v1, "info.rewardList"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    move-object/from16 v18, v15

    .line 48
    .line 49
    array-length v15, v2

    .line 50
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    array-length v15, v2

    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    move-object/from16 v20, v14

    .line 57
    .line 58
    move/from16 v14, v19

    .line 59
    .line 60
    :goto_0
    if-ge v14, v15, :cond_0

    .line 61
    .line 62
    move/from16 v19, v15

    .line 63
    .line 64
    aget-object v15, v2, v14

    .line 65
    .line 66
    move-object/from16 v21, v2

    .line 67
    .line 68
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/w;->h:Lcom/tencent/sqshow/zootopia/data/w$a;

    .line 69
    .line 70
    invoke-virtual {v2, v15}, Lcom/tencent/sqshow/zootopia/data/w$a;->a(Lcx4/z;)Lcom/tencent/sqshow/zootopia/data/w;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v14, v14, 0x1

    .line 78
    .line 79
    move/from16 v15, v19

    .line 80
    .line 81
    move-object/from16 v2, v21

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-wide v14, v0, Lcx4/w;->n:J

    .line 85
    .line 86
    move-wide/from16 v21, v14

    .line 87
    .line 88
    iget-wide v14, v0, Lcx4/w;->o:J

    .line 89
    .line 90
    iget v2, v0, Lcx4/w;->p:I

    .line 91
    .line 92
    move-object/from16 v19, v1

    .line 93
    .line 94
    iget-object v1, v0, Lcx4/w;->q:Ljava/lang/String;

    .line 95
    .line 96
    move-wide/from16 v23, v14

    .line 97
    .line 98
    iget-wide v14, v0, Lcx4/w;->r:J

    .line 99
    .line 100
    move/from16 v25, v2

    .line 101
    .line 102
    iget-object v2, v0, Lcx4/w;->s:[Ljava/lang/String;

    .line 103
    .line 104
    move-wide/from16 v26, v14

    .line 105
    .line 106
    const-string/jumbo v14, "info.extParam"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    instance-of v14, v2, Ljava/util/ArrayList;

    .line 117
    .line 118
    if-eqz v14, :cond_1

    .line 119
    .line 120
    check-cast v2, Ljava/util/ArrayList;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const/4 v2, 0x0

    .line 124
    :goto_1
    move-object/from16 v29, v2

    .line 125
    .line 126
    iget-object v0, v0, Lcx4/w;->t:Ljava/lang/String;

    .line 127
    .line 128
    move-object/from16 v28, v0

    .line 129
    .line 130
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/v;

    .line 131
    .line 132
    move/from16 v30, v25

    .line 133
    .line 134
    move/from16 v25, v16

    .line 135
    .line 136
    move-object v2, v0

    .line 137
    move-object/from16 v14, v20

    .line 138
    .line 139
    move-object/from16 v15, v18

    .line 140
    .line 141
    move/from16 v16, v17

    .line 142
    .line 143
    move/from16 v17, v25

    .line 144
    .line 145
    move-object/from16 v18, v19

    .line 146
    .line 147
    move-wide/from16 v19, v21

    .line 148
    .line 149
    move-wide/from16 v21, v23

    .line 150
    .line 151
    move/from16 v23, v30

    .line 152
    .line 153
    move-object/from16 v24, v1

    .line 154
    .line 155
    move-wide/from16 v25, v26

    .line 156
    .line 157
    move-object/from16 v27, v29

    .line 158
    .line 159
    invoke-direct/range {v2 .. v28}, Lcom/tencent/sqshow/zootopia/data/v;-><init>(JIILjava/lang/String;JJIILjava/lang/String;Ljava/lang/String;IILjava/util/List;JJILjava/lang/String;JLjava/util/List;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v0
.end method
