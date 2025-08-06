.class public final Lcom/tencent/mobileqq/vas/social/config/y$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/social/config/y;->fetchQuestReward(JLcom/tencent/state/square/api/ResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lcom/tencent/sqshow/zootopia/data/t;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/vas/social/config/y$b",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lcom/tencent/sqshow/zootopia/data/t;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/state/square/api/ResultCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/state/square/api/ResultCallback<",
            "Lcom/tencent/state/square/api/TaskRewardItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/state/square/api/ResultCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/api/ResultCallback<",
            "Lcom/tencent/state/square/api/TaskRewardItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/config/y$b;->d:Lcom/tencent/state/square/api/ResultCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/sqshow/zootopia/data/t;)V
    .locals 21
    .param p1    # Lcom/tencent/sqshow/zootopia/data/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/t;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    xor-int/2addr v5, v2

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/t;->a()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v6, v5

    .line 48
    move-object v7, v6

    .line 49
    move-object v8, v7

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_5

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Lcx4/ab;

    .line 61
    .line 62
    iget v10, v9, Lcx4/ab;->c:I

    .line 63
    .line 64
    const v11, 0x186a1

    .line 65
    .line 66
    .line 67
    const-string/jumbo v12, "it.url"

    .line 68
    .line 69
    .line 70
    if-eq v10, v11, :cond_4

    .line 71
    .line 72
    const v11, 0xbfb0440

    .line 73
    .line 74
    .line 75
    if-eq v10, v11, :cond_3

    .line 76
    .line 77
    iget v10, v9, Lcx4/ab;->a:I

    .line 78
    .line 79
    if-eq v10, v2, :cond_2

    .line 80
    .line 81
    const/4 v11, 0x2

    .line 82
    if-eq v10, v11, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v8, v9, Lcx4/ab;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v7, v9, Lcx4/ab;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object v5, v9, Lcx4/ab;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iget-object v6, v9, Lcx4/ab;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    move-object/from16 v0, p0

    .line 110
    .line 111
    move-object/from16 v17, v5

    .line 112
    .line 113
    move-object/from16 v18, v6

    .line 114
    .line 115
    move-object/from16 v19, v7

    .line 116
    .line 117
    move-object/from16 v20, v8

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    move-object/from16 v0, p0

    .line 121
    .line 122
    move-object/from16 v17, v5

    .line 123
    .line 124
    move-object/from16 v18, v17

    .line 125
    .line 126
    move-object/from16 v19, v18

    .line 127
    .line 128
    move-object/from16 v20, v19

    .line 129
    .line 130
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/social/config/y$b;->d:Lcom/tencent/state/square/api/ResultCallback;

    .line 131
    .line 132
    new-instance v5, Lcom/tencent/state/square/api/TaskRewardItem;

    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/t;->c()Lcom/tencent/sqshow/zootopia/data/x;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-wide/16 v7, 0x0

    .line 139
    .line 140
    if-eqz v6, :cond_7

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/tencent/sqshow/zootopia/data/x;->b()J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    move-wide v10, v9

    .line 147
    goto :goto_2

    .line 148
    :cond_7
    move-wide v10, v7

    .line 149
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/t;->c()Lcom/tencent/sqshow/zootopia/data/x;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-eqz v6, :cond_8

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/tencent/sqshow/zootopia/data/x;->c()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    move v12, v6

    .line 160
    goto :goto_3

    .line 161
    :cond_8
    move v12, v3

    .line 162
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/t;->c()Lcom/tencent/sqshow/zootopia/data/x;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/data/x;->d()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    move v13, v1

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    move v13, v3

    .line 175
    :goto_4
    check-cast v4, Lcom/tencent/sqshow/zootopia/data/w;

    .line 176
    .line 177
    if-eqz v4, :cond_a

    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/data/w;->g()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    move-wide v14, v6

    .line 184
    goto :goto_5

    .line 185
    :cond_a
    move-wide v14, v7

    .line 186
    :goto_5
    if-eqz v4, :cond_b

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/data/w;->f()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    :cond_b
    move/from16 v16, v3

    .line 193
    .line 194
    move-object v9, v5

    .line 195
    invoke-direct/range {v9 .. v20}, Lcom/tencent/state/square/api/TaskRewardItem;-><init>(JIIJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v2, v5}, Lcom/tencent/state/square/api/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/config/y$b;->d:Lcom/tencent/state/square/api/ResultCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/state/square/api/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/data/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/social/config/y$b;->a(Lcom/tencent/sqshow/zootopia/data/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
