.class public final synthetic Lwq0/a$b;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwq0/a;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v1, 0x1

    .line 2
    const-class v3, Lwq0/a;

    .line 3
    .line 4
    const-string/jumbo v4, "observeRecordState"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, "observeRecordState(Lcom/tencent/kuikly/core/nvi/serialization/json/JSONObject;)V"

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwq0/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onRecordStateChange result: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lwq0/a;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_a

    .line 32
    .line 33
    const-string/jumbo v1, "cur_state"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x3

    .line 41
    const/4 v3, 0x4

    .line 42
    if-ne v1, v3, :cond_0

    .line 43
    .line 44
    const-string/jumbo v4, "reason_code"

    .line 45
    .line 46
    .line 47
    const/4 v5, -0x1

    .line 48
    invoke-virtual {p1, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "onRecordStop reason: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v0, v4}, Lwq0/a;->q(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v4, v0, Lwq0/a;->b:I

    .line 74
    .line 75
    if-ne v4, v2, :cond_0

    .line 76
    .line 77
    iget-boolean v4, v0, Lwq0/a;->j:Z

    .line 78
    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Success:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 88
    .line 89
    const-string/jumbo v6, "\u5f55\u97f3\u7ed3\u675f\uff0c\u6b63\u5728\u51c6\u5907\u603b\u7ed3\u5185\u5bb9"

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x4

    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-static/range {v5 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    if-ne v1, v2, :cond_1

    .line 99
    .line 100
    iget-object v2, v0, Lwq0/a;->g:Lvq0/c;

    .line 101
    .line 102
    invoke-virtual {v2}, Lvq0/c;->a()V

    .line 103
    .line 104
    .line 105
    :cond_1
    const/4 v2, 0x2

    .line 106
    const/4 v4, 0x0

    .line 107
    if-ne v1, v2, :cond_3

    .line 108
    .line 109
    iget-object v5, v0, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lvq0/e;

    .line 116
    .line 117
    if-eqz v5, :cond_2

    .line 118
    .line 119
    iget v5, v5, Lvq0/e;->b:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    move v5, v4

    .line 123
    :goto_0
    if-ne v5, v3, :cond_3

    .line 124
    .line 125
    iget-object v3, v0, Lwq0/a;->g:Lvq0/c;

    .line 126
    .line 127
    iput-boolean v4, v3, Lvq0/c;->b:Z

    .line 128
    .line 129
    :cond_3
    if-ne v1, v2, :cond_4

    .line 130
    .line 131
    iget-object v2, v0, Lwq0/a;->g:Lvq0/c;

    .line 132
    .line 133
    iput-boolean v4, v2, Lvq0/c;->b:Z

    .line 134
    .line 135
    :cond_4
    iget-object v2, v0, Lwq0/a;->d:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    iget-object v3, v0, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 138
    .line 139
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lvq0/e;

    .line 144
    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    iget v3, v3, Lvq0/e;->b:I

    .line 148
    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    invoke-static {v3}, Lbn0/b;->c(I)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    move v3, v4

    .line 157
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-interface {v2, p1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-object p1, v0, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    new-instance v2, Lvq0/e;

    .line 167
    .line 168
    iget v0, v0, Lwq0/a;->b:I

    .line 169
    .line 170
    const/4 v3, 0x6

    .line 171
    invoke-static {v3}, Lbn0/b;->d(I)[I

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    array-length v5, v3

    .line 176
    move v6, v4

    .line 177
    :goto_2
    const/4 v7, 0x1

    .line 178
    if-ge v6, v5, :cond_8

    .line 179
    .line 180
    aget v8, v3, v6

    .line 181
    .line 182
    invoke-static {v8}, Lbn0/b;->c(I)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-ne v9, v1, :cond_6

    .line 187
    .line 188
    move v9, v7

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    move v9, v4

    .line 191
    :goto_3
    if-eqz v9, :cond_7

    .line 192
    .line 193
    move v4, v8

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    :goto_4
    if-nez v4, :cond_9

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    move v7, v4

    .line 202
    :goto_5
    invoke-direct {v2, v0, v7}, Lvq0/e;-><init>(II)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1
.end method
