.class public final Llu0/gi;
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
.field public final synthetic m:Llu0/hz;


# direct methods
.method public constructor <init>(Llu0/hz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/gi;->m:Llu0/hz;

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
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/kuikly/core/base/event/c;

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    iget-object v1, v0, Llu0/gi;->m:Llu0/hz;

    .line 8
    .line 9
    invoke-virtual {v1}, Llu0/hz;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    iget-object v2, v1, Llu0/hz;->s:Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    sget-object v3, Llu0/hz;->C:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    aget-object v3, v3, v4

    .line 22
    .line 23
    invoke-interface {v2, v1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, v2}, Llu0/hz;->z(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Llu0/hz;->j:Lhu0/bx;

    .line 42
    .line 43
    iget-object v4, v1, Llu0/hz;->y:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, v1, Llu0/hz;->x:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, v1, Llu0/hz;->m:Lk45/g;

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    iget-object v6, v6, Lk45/g;->f:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    :cond_1
    const-string/jumbo v6, ""

    .line 56
    .line 57
    .line 58
    :cond_2
    new-instance v7, Llu0/id;

    .line 59
    .line 60
    invoke-direct {v7, v1}, Llu0/id;-><init>(Llu0/hz;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 67
    .line 68
    const-string/jumbo v8, " feedId="

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, " count="

    .line 72
    .line 73
    .line 74
    const-string/jumbo v10, "fetchCommentAndReply: userId="

    .line 75
    .line 76
    .line 77
    invoke-static {v10, v4, v8, v5, v9}, Loq0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/16 v9, 0xa

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v9, " attachInfo="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const-string/jumbo v9, "StrangerFeedCommentRepo"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v9, v8}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v8, Lhu0/o;

    .line 106
    .line 107
    iget v3, v3, Lhu0/bx;->a:I

    .line 108
    .line 109
    invoke-direct {v8, v3, v4, v5, v6}, Lhu0/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lhu0/bs;

    .line 113
    .line 114
    invoke-direct {v3, v4, v5, v6, v7}, Lhu0/bs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lpbandk/a;

    .line 118
    .line 119
    invoke-interface {v8}, Lhu0/w;->getRequest()Lpbandk/e;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-direct {v4, v5}, Lpbandk/a;-><init>([B)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v8}, Lhu0/w;->getAppId()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    new-instance v6, Lhu0/i$a;

    .line 135
    .line 136
    invoke-direct {v6, v3, v8}, Lhu0/i$a;-><init>(Lkotlin/jvm/functions/Function4;Lhu0/w;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, " service="

    .line 140
    .line 141
    .line 142
    const-string/jumbo v7, " method="

    .line 143
    .line 144
    .line 145
    const-string/jumbo v8, "req: appId="

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, "QQStranger.FeedSvr"

    .line 149
    .line 150
    .line 151
    invoke-static {v8, v5, v3, v9, v7}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string/jumbo v7, "GetCommentAndReply"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-string/jumbo v8, "CommonProxyService"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v8, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Liu0/c;

    .line 172
    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const/16 v8, 0x5f

    .line 182
    .line 183
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const/16 v8, 0x2e

    .line 190
    .line 191
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-direct {v1, v2, v3}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v11, Lhu0/g;

    .line 205
    .line 206
    invoke-direct {v11, v5, v9, v7, v4}, Lhu0/g;-><init>(ILjava/lang/String;Ljava/lang/String;Lpbandk/a;)V

    .line 207
    .line 208
    .line 209
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 210
    .line 211
    new-instance v14, Lhu0/h;

    .line 212
    .line 213
    invoke-direct {v14, v1, v6}, Lhu0/h;-><init>(Liu0/c;Lkotlin/jvm/functions/Function3;)V

    .line 214
    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v15, 0x6

    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    invoke-static/range {v10 .. v16}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v1
.end method
