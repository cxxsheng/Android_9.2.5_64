.class public final Lov0/c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lov0/c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Le45/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lov0/c;


# direct methods
.method public constructor <init>(Lov0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lov0/c$a;->m:Lov0/c;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le45/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v3, v1, Le45/f;->e:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v3, v2

    .line 14
    :goto_0
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget-object v6, v0, Lov0/c$a;->m:Lov0/c;

    .line 19
    .line 20
    invoke-virtual {v6, v5}, Lov0/c;->g(I)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    iget-object v5, v0, Lov0/c$a;->m:Lov0/c;

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    invoke-virtual {v5, v6}, Lov0/c;->g(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v6, v0, Lov0/c$a;->m:Lov0/c;

    .line 39
    .line 40
    iget-object v7, v1, Le45/f;->h:Lpbandk/a;

    .line 41
    .line 42
    iput-object v7, v6, Lov0/c;->c:Lpbandk/a;

    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    invoke-virtual {v6, v7}, Lov0/c;->g(I)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v0, Lov0/c$a;->m:Lov0/c;

    .line 49
    .line 50
    invoke-virtual {v6}, Lov0/c;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    iget-object v6, v0, Lov0/c$a;->m:Lov0/c;

    .line 58
    .line 59
    iget-boolean v7, v1, Le45/f;->f:Z

    .line 60
    .line 61
    iget-object v8, v6, Lov0/c;->b:Lkotlin/properties/ReadWriteProperty;

    .line 62
    .line 63
    sget-object v9, Lov0/c;->j:[Lkotlin/reflect/KProperty;

    .line 64
    .line 65
    aget-object v9, v9, v4

    .line 66
    .line 67
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v8, v6, v9, v7}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v6, v0, Lov0/c$a;->m:Lov0/c;

    .line 75
    .line 76
    iget-boolean v7, v1, Le45/f;->f:Z

    .line 77
    .line 78
    iput-boolean v7, v6, Lov0/c;->e:Z

    .line 79
    .line 80
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget-object v7, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 85
    .line 86
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v9, "mark interactive read ids:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const-string/jumbo v9, "NBPInteractiveRepo"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v9, v8}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v11, Lmv0/g;

    .line 111
    .line 112
    invoke-direct {v11, v6}, Lmv0/g;-><init>(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    sget-object v6, Lmv0/m;->m:Lmv0/m;

    .line 116
    .line 117
    new-instance v7, Liu0/c;

    .line 118
    .line 119
    const-string/jumbo v8, "trpc.lplan.like_svr.Like.SsoMarkAsRead"

    .line 120
    .line 121
    .line 122
    invoke-direct {v7, v5, v8}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 126
    .line 127
    new-instance v14, Ldu0/d;

    .line 128
    .line 129
    invoke-direct {v14, v7, v6}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v15, 0x6

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    invoke-static/range {v10 .. v16}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v5, Lgu0/c;->d:Lgu0/c$a;

    .line 141
    .line 142
    invoke-virtual {v5}, Lgu0/c$a;->a()Lgu0/c;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const-string/jumbo v6, "clearTianShuRedPoint"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v6, v2, v2}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 153
    .line 154
    const-string/jumbo v6, "fetchFirstInteractiveMsgList list size: "

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    move-object v3, v2

    .line 173
    :goto_2
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, ", isEnd: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    iget-boolean v1, v1, Le45/f;->f:Z

    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :cond_4
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string/jumbo v2, "NBPInteractivePage"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lov0/c$a;->m:Lov0/c;

    .line 204
    .line 205
    iput-boolean v4, v1, Lov0/c;->d:Z

    .line 206
    .line 207
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v1
.end method
