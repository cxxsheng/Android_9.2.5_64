.class public final Lfv0/r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:[Ljava/lang/Object;

.field public final synthetic m:Lfv0/f;


# direct methods
.method public constructor <init>(Lfv0/f;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfv0/r;->m:Lfv0/f;

    .line 2
    .line 3
    iput-object p2, p0, Lfv0/r;->C:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "feed_detail_page"

    .line 4
    .line 5
    .line 6
    iget-object v3, v1, Lfv0/r;->m:Lfv0/f;

    .line 7
    .line 8
    iget-object v0, v1, Lfv0/r;->C:[Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    array-length v4, v0

    .line 14
    const/4 v5, 0x4

    .line 15
    if-gt v4, v5, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    :try_start_0
    array-length v8, v0

    .line 27
    :goto_0
    if-ge v5, v8, :cond_7

    .line 28
    .line 29
    new-instance v9, Lfv0/m;

    .line 30
    .line 31
    new-instance v10, Lq35/a;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    const/16 v25, 0x0

    .line 57
    .line 58
    const/16 v26, 0x0

    .line 59
    .line 60
    const/16 v27, 0x0

    .line 61
    .line 62
    const v28, 0x3fffff

    .line 63
    .line 64
    .line 65
    move-object/from16 v29, v10

    .line 66
    .line 67
    invoke-direct/range {v10 .. v28}, Lq35/a;-><init>(Ljava/lang/String;JLj35/e;Ljava/lang/String;Ll35/g;Li35/j;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILi35/b;Ljava/util/List;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v9, v10}, Lfv0/m;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    aget-object v10, v0, v5

    .line 74
    .line 75
    instance-of v11, v10, [B

    .line 76
    .line 77
    if-eqz v11, :cond_1

    .line 78
    .line 79
    check-cast v10, [B

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v10, v6

    .line 83
    :goto_1
    const/4 v11, 0x0

    .line 84
    if-nez v10, :cond_2

    .line 85
    .line 86
    new-array v10, v11, [B

    .line 87
    .line 88
    :cond_2
    array-length v12, v10

    .line 89
    if-nez v12, :cond_3

    .line 90
    .line 91
    move v11, v7

    .line 92
    :cond_3
    xor-int/2addr v11, v7

    .line 93
    if-eqz v11, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v10, v6

    .line 97
    :goto_2
    if-eqz v10, :cond_5

    .line 98
    .line 99
    invoke-virtual {v9, v10}, Lfv0/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move-object v9, v6

    .line 105
    :goto_3
    check-cast v9, Lq35/a;

    .line 106
    .line 107
    if-eqz v9, :cond_6

    .line 108
    .line 109
    sget-object v10, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 110
    .line 111
    sget-object v11, Ldu0/h;->a:Ldu0/h;

    .line 112
    .line 113
    new-instance v11, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v12, "initHeadExtraFeedModels "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v12, v9, Lq35/a;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v10, v2, v11}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 144
    .line 145
    sget-object v8, Ldu0/h;->a:Ldu0/h;

    .line 146
    .line 147
    const-string/jumbo v8, "initHeadExtraFeedModels failed "

    .line 148
    .line 149
    .line 150
    invoke-static {v8, v0, v5, v2}, Lon0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    xor-int/2addr v0, v7

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    iput-object v4, v3, Lfv0/f;->i:Ljava/util/ArrayList;

    .line 161
    .line 162
    :cond_8
    iget-object v0, v3, Lfv0/f;->i:Ljava/util/ArrayList;

    .line 163
    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_9

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lq35/a;

    .line 181
    .line 182
    iget-object v4, v3, Lfv0/f;->t:Ljava/util/ArrayList;

    .line 183
    .line 184
    iget-object v5, v2, Lq35/a;->d:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    iget-object v4, v3, Lfv0/f;->j:Ljava/util/ArrayList;

    .line 190
    .line 191
    new-instance v5, Lfv0/a;

    .line 192
    .line 193
    iget-object v7, v2, Lq35/a;->d:Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {v5, v7, v6, v2}, Lfv0/a;-><init>(Ljava/lang/String;Li35/l;Lq35/a;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0
.end method
