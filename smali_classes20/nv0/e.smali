.class public final Lnv0/e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lnv0/i;


# direct methods
.method public constructor <init>(Lnv0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/e;->m:Lnv0/i;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/base/event/c;

    .line 6
    .line 7
    iget-object v1, v0, Lnv0/e;->m:Lnv0/i;

    .line 8
    .line 9
    invoke-static {v1}, Lnv0/i;->R2(Lnv0/i;)Lnv0/j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lnv0/j;->z:Li35/g;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget-object v2, v1, Li35/g;->F:Li35/l;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Li35/l;

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    iget-object v4, v1, Li35/g;->d:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v6, Lm35/e;

    .line 27
    .line 28
    move-object v5, v6

    .line 29
    sget-object v7, Leu0/o;->a:Leu0/o;

    .line 30
    .line 31
    invoke-virtual {v7}, Leu0/o;->d()Leu0/h;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-wide v7, v7, Leu0/h;->a:J

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const v13, 0x3ffffffe    # 1.9999998f

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v6 .. v13}, Lm35/e;-><init>(JLjava/util/List;Ljava/lang/String;ILjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const-wide/16 v11, 0x0

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const v20, 0x1ffffc

    .line 64
    .line 65
    .line 66
    invoke-direct/range {v3 .. v20}, Li35/l;-><init>(Ljava/lang/String;Lm35/e;Ll35/g;Ll35/f;Lpbandk/a;Ljava/util/List;Li35/k;JLi35/f;ZILjava/util/List;ILi35/b;Ljava/util/List;I)V

    .line 67
    .line 68
    .line 69
    :cond_0
    sget-object v3, Lhu0/c;->a:Lhu0/c;

    .line 70
    .line 71
    iget-object v4, v2, Li35/l;->m:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Li35/j;

    .line 78
    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    iget-object v4, v4, Li35/j;->d:Li45/w;

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    iget-object v4, v4, Li45/w;->d:Ljava/util/List;

    .line 86
    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Li45/z;

    .line 94
    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    iget-object v4, v4, Li45/z;->d:Li45/v;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/4 v4, 0x0

    .line 101
    :goto_0
    invoke-virtual {v3, v4}, Lhu0/c;->a(Li45/v;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    const-string/jumbo v3, ""

    .line 108
    .line 109
    .line 110
    :cond_2
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 111
    .line 112
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v5, v1, Li35/g;->m:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v6, "comment_id"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 121
    .line 122
    .line 123
    iget-object v5, v1, Li35/g;->C:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v6, "reply_id"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "feedImageUrl"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, "show_reply_input"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v6, "1"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 144
    .line 145
    .line 146
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 147
    .line 148
    const-string/jumbo v6, "click: commentId="

    .line 149
    .line 150
    .line 151
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget-object v7, v1, Li35/g;->m:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v7, ", replyId="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, v1, Li35/g;->C:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ", imgUrl="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string/jumbo v3, "InteractiveReplyButtonView"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v3, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Lqv0/f;->a:Lqv0/f;

    .line 191
    .line 192
    const/4 v3, 0x7

    .line 193
    invoke-virtual {v1, v2, v3, v4}, Lqv0/f;->a(Li35/l;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    iget-object v1, v0, Lnv0/e;->m:Lnv0/i;

    .line 197
    .line 198
    const-string/jumbo v2, "dt_clck"

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v2}, Lnv0/i;->S2(Lnv0/i;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v1
.end method
