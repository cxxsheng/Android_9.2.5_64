.class Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/b<",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->b:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 18
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onQueryResult troopPlugin FriendDetailInfo success code is "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "troopPluginTroopFileSearchManager"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const v5, 0x7f1278bc

    .line 63
    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 72
    .line 73
    iget-object v15, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->a:Ljava/util/List;

    .line 74
    .line 75
    new-instance v13, Lcom/tencent/mobileqq/search/c;

    .line 76
    .line 77
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 78
    .line 79
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;

    .line 80
    .line 81
    invoke-static {v6}, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->c(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;)Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 86
    .line 87
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;

    .line 88
    .line 89
    invoke-static {v6}, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->a(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getGathtertype()Ljava/lang/Byte;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-ne v6, v3, :cond_1

    .line 102
    .line 103
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 104
    .line 105
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;

    .line 106
    .line 107
    invoke-static {v6}, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->c(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;)Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->b:Ljava/util/Map;

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getUid()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/lang/String;

    .line 131
    .line 132
    :goto_2
    move-object v10, v5

    .line 133
    const-wide/16 v11, 0x0

    .line 134
    .line 135
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 136
    .line 137
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;

    .line 138
    .line 139
    invoke-static {v5}, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->d(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v16

    .line 143
    move-object v6, v13

    .line 144
    move-object v9, v4

    .line 145
    move-object v5, v13

    .line 146
    move-wide/from16 v13, v16

    .line 147
    .line 148
    invoke-direct/range {v6 .. v14}, Lcom/tencent/mobileqq/search/c;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;Ljava/lang/String;JJ)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->c:Ljava/util/List;

    .line 155
    .line 156
    new-instance v6, Lcom/tencent/mobileqq/troop/file/data/z;

    .line 157
    .line 158
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 159
    .line 160
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;

    .line 161
    .line 162
    invoke-static {v7}, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->c(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;)Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getUin()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getNick()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getRemark()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-direct {v6, v7, v8, v9, v4}, Lcom/tencent/mobileqq/troop/file/data/z;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 192
    .line 193
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 194
    .line 195
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;

    .line 196
    .line 197
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->a(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-interface {v1, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    new-instance v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 210
    .line 211
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 212
    .line 213
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;

    .line 214
    .line 215
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->a(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 224
    .line 225
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;

    .line 226
    .line 227
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->a(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    const-string/jumbo v10, ""

    .line 236
    .line 237
    .line 238
    const/16 v11, 0xa

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x0

    .line 242
    move-object v6, v1

    .line 243
    invoke-direct/range {v6 .. v13}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 244
    .line 245
    .line 246
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->a:Ljava/util/List;

    .line 247
    .line 248
    new-instance v6, Lcom/tencent/mobileqq/search/c;

    .line 249
    .line 250
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 251
    .line 252
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;

    .line 253
    .line 254
    invoke-static {v7}, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->c(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;)Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 259
    .line 260
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;

    .line 261
    .line 262
    invoke-static {v7}, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->a(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 267
    .line 268
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;

    .line 269
    .line 270
    invoke-static {v7}, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->c(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;)Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    const-wide/16 v13, 0x0

    .line 283
    .line 284
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 285
    .line 286
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;

    .line 287
    .line 288
    invoke-static {v5}, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->d(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v15

    .line 292
    move-object v8, v6

    .line 293
    move-object v11, v1

    .line 294
    invoke-direct/range {v8 .. v16}, Lcom/tencent/mobileqq/search/c;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;Ljava/lang/String;JJ)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 301
    .line 302
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;

    .line 303
    .line 304
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->b(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;)Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$a;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-eqz v1, :cond_4

    .line 309
    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v4, "onQueryResult, inputSetFriends.size: "

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->a:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v4, " troopFileFriends.size(): "

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->c:Ljava/util/List;

    .line 337
    .line 338
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 353
    .line 354
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;

    .line 355
    .line 356
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;->b(Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData;)Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$a;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    new-instance v2, Ljava/util/ArrayList;

    .line 361
    .line 362
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$RunnableForSearchData$a$a;->a:Ljava/util/List;

    .line 363
    .line 364
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$a;->a(Ljava/util/List;)V

    .line 368
    .line 369
    .line 370
    :cond_4
    return-void
.end method
