.class public final Lcom/tencent/mobileqq/vas/social/config/y$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/social/config/y;->loadLeYuanTask(Lcom/tencent/state/square/api/ResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lcom/tencent/sqshow/zootopia/data/y;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/vas/social/config/y$d",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lcom/tencent/sqshow/zootopia/data/y;",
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
            "Ljava/util/List<",
            "Lcom/tencent/state/square/api/TaskItem;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/vas/social/config/y;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/api/ResultCallback;Lcom/tencent/mobileqq/vas/social/config/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/api/ResultCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/api/TaskItem;",
            ">;>;",
            "Lcom/tencent/mobileqq/vas/social/config/y;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/config/y$d;->d:Lcom/tencent/state/square/api/ResultCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/social/config/y$d;->e:Lcom/tencent/mobileqq/vas/social/config/y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/sqshow/zootopia/data/y;)V
    .locals 23
    .param p1    # Lcom/tencent/sqshow/zootopia/data/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "result"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/y;->c()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_b

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Iterable;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/social/config/y$d;->e:Lcom/tencent/mobileqq/vas/social/config/y;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_b

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/tencent/sqshow/zootopia/data/v;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/data/v;->k()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    xor-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/data/v;->k()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/tencent/sqshow/zootopia/data/w;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const/4 v5, 0x0

    .line 69
    :goto_1
    new-instance v15, Lcom/tencent/state/square/api/TaskItem;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/data/v;->e()J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/data/v;->d()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string/jumbo v10, ""

    .line 80
    .line 81
    .line 82
    if-nez v7, :cond_1

    .line 83
    .line 84
    move-object v11, v10

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    move-object v11, v7

    .line 87
    :goto_2
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/data/v;->j()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-nez v7, :cond_2

    .line 92
    .line 93
    move-object v12, v10

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    move-object v12, v7

    .line 96
    :goto_3
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/data/v;->c()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-nez v7, :cond_3

    .line 101
    .line 102
    move-object v13, v10

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    move-object v13, v7

    .line 105
    :goto_4
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/data/v;->g()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-nez v7, :cond_4

    .line 110
    .line 111
    move-object v14, v10

    .line 112
    goto :goto_5

    .line 113
    :cond_4
    move-object v14, v7

    .line 114
    :goto_5
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/data/v;->f()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-nez v7, :cond_5

    .line 119
    .line 120
    move-object/from16 v16, v10

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_5
    move-object/from16 v16, v7

    .line 124
    .line 125
    :goto_6
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/data/v;->b()I

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/data/v;->a()I

    .line 130
    .line 131
    .line 132
    move-result v18

    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/data/w;->g()J

    .line 136
    .line 137
    .line 138
    move-result-wide v19

    .line 139
    goto :goto_7

    .line 140
    :cond_6
    const-wide/16 v19, 0x0

    .line 141
    .line 142
    :goto_7
    if-eqz v5, :cond_8

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/data/w;->d()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-nez v7, :cond_7

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_7
    move-object/from16 v21, v7

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_8
    :goto_8
    move-object/from16 v21, v10

    .line 155
    .line 156
    :goto_9
    if-eqz v5, :cond_9

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/data/w;->f()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    :cond_9
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/data/v;->h()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_a

    .line 167
    .line 168
    sget-object v5, Lcom/tencent/state/square/api/JumpType;->DISMISS:Lcom/tencent/state/square/api/JumpType;

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_a
    sget-object v5, Lcom/tencent/state/square/api/JumpType;->SCHEME:Lcom/tencent/state/square/api/JumpType;

    .line 172
    .line 173
    :goto_a
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/data/v;->i()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/vas/social/config/y;->a(Lcom/tencent/mobileqq/vas/social/config/y;I)Lcom/tencent/state/square/api/TaskState;

    .line 178
    .line 179
    .line 180
    move-result-object v22

    .line 181
    move-object v7, v15

    .line 182
    move-object v10, v11

    .line 183
    move-object v11, v12

    .line 184
    move-object v12, v13

    .line 185
    move-object v13, v14

    .line 186
    move-object/from16 v14, v16

    .line 187
    .line 188
    move-object v4, v15

    .line 189
    move/from16 v15, v17

    .line 190
    .line 191
    move/from16 v16, v18

    .line 192
    .line 193
    move-wide/from16 v17, v19

    .line 194
    .line 195
    move-object/from16 v19, v21

    .line 196
    .line 197
    move/from16 v20, v6

    .line 198
    .line 199
    move-object/from16 v21, v5

    .line 200
    .line 201
    invoke-direct/range {v7 .. v22}, Lcom/tencent/state/square/api/TaskItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;ILcom/tencent/state/square/api/JumpType;Lcom/tencent/state/square/api/TaskState;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_b
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/social/config/y$d;->d:Lcom/tencent/state/square/api/ResultCallback;

    .line 210
    .line 211
    invoke-interface {v2, v1}, Lcom/tencent/state/square/api/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/config/y$d;->d:Lcom/tencent/state/square/api/ResultCallback;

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
    check-cast p1, Lcom/tencent/sqshow/zootopia/data/y;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/social/config/y$d;->a(Lcom/tencent/sqshow/zootopia/data/y;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
