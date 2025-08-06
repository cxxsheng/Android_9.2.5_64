.class public final Lg21/ar;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lg21/aj;


# direct methods
.method public constructor <init>(Lg21/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg21/ar;->m:Lg21/aj;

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
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v1, "kFileSetIdKey"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v2, "kFileSetNameKey"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p1, v0

    .line 26
    :goto_1
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v4, v2

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    :goto_2
    move v4, v3

    .line 40
    :goto_3
    if-eqz v4, :cond_4

    .line 41
    .line 42
    goto/16 :goto_9

    .line 43
    .line 44
    :cond_4
    iget-object v4, p0, Lg21/ar;->m:Lg21/aj;

    .line 45
    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    const-string/jumbo p1, ""

    .line 49
    .line 50
    .line 51
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 55
    .line 56
    iget-object v6, v4, Lg21/aj;->b:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v7, "editFileSetName fileSetId:"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, ", name:"

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v1, v8, p1}, Lgu0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v5, v6, v7}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_6

    .line 76
    .line 77
    move v6, v3

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v6, v2

    .line 80
    :goto_4
    if-nez v6, :cond_f

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_7

    .line 87
    .line 88
    move v6, v3

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move v6, v2

    .line 91
    :goto_5
    if-eqz v6, :cond_8

    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_8
    iget-object v5, v4, Lg21/aj;->w:Ler0/c;

    .line 96
    .line 97
    invoke-virtual {v5}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    new-instance v6, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :cond_9
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_b

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    move-object v8, v7

    .line 121
    check-cast v8, Ler0/a;

    .line 122
    .line 123
    instance-of v9, v8, Ls21/b;

    .line 124
    .line 125
    if-eqz v9, :cond_a

    .line 126
    .line 127
    check-cast v8, Ls21/b;

    .line 128
    .line 129
    iget-object v8, v8, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_a

    .line 140
    .line 141
    move v8, v3

    .line 142
    goto :goto_7

    .line 143
    :cond_a
    move v8, v2

    .line 144
    :goto_7
    if-eqz v8, :cond_9

    .line 145
    .line 146
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_c

    .line 155
    .line 156
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 157
    .line 158
    iget-object v2, v4, Lg21/aj;->b:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v3, "editFileSetName items empty"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_c
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 167
    .line 168
    iget-object v2, v4, Lg21/aj;->b:Ljava/lang/String;

    .line 169
    .line 170
    const-string/jumbo v3, "editFileSetName before items:"

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    instance-of v3, v2, Ls21/b;

    .line 196
    .line 197
    if-eqz v3, :cond_d

    .line 198
    .line 199
    move-object v0, v2

    .line 200
    check-cast v0, Ls21/b;

    .line 201
    .line 202
    :cond_d
    if-nez v0, :cond_e

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_e
    iget-object v2, v4, Lg21/aj;->b:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v3, "editFileSetName after"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v0, Ls21/b;->i:Landroidx/compose/runtime/MutableState;

    .line 214
    .line 215
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_f
    :goto_8
    iget-object p1, v4, Lg21/aj;->b:Ljava/lang/String;

    .line 220
    .line 221
    const-string/jumbo v0, "editFileSetName param empty"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, p1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1
.end method
