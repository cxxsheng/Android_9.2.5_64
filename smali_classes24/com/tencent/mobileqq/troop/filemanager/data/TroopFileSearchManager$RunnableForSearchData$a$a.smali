.class Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->b:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "onQueryResult FriendDetailInfo success code is "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "fileManagerTroopFileSearchManager"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const v5, 0x7f1278bc

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 89
    .line 90
    iget-object v15, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->a:Ljava/util/List;

    .line 91
    .line 92
    new-instance v13, Lcom/tencent/mobileqq/search/c;

    .line 93
    .line 94
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 95
    .line 96
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;

    .line 97
    .line 98
    invoke-static {v6}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->c(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;)Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 103
    .line 104
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;

    .line 105
    .line 106
    invoke-static {v6}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->a(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getGathtertype()Ljava/lang/Byte;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-ne v6, v4, :cond_2

    .line 119
    .line 120
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 121
    .line 122
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;

    .line 123
    .line 124
    invoke-static {v6}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->c(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;)Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->b:Ljava/util/Map;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getUid()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/String;

    .line 148
    .line 149
    :goto_2
    move-object v10, v5

    .line 150
    const-wide/16 v11, 0x0

    .line 151
    .line 152
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 153
    .line 154
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;

    .line 155
    .line 156
    invoke-static {v5}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->d(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v16

    .line 160
    move-object v6, v13

    .line 161
    move-object v9, v2

    .line 162
    move-object v5, v13

    .line 163
    move-wide/from16 v13, v16

    .line 164
    .line 165
    invoke-direct/range {v6 .. v14}, Lcom/tencent/mobileqq/search/c;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;Ljava/lang/String;JJ)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->c:Ljava/util/List;

    .line 172
    .line 173
    new-instance v6, Lcom/tencent/mobileqq/troop/filemanager/data/e;

    .line 174
    .line 175
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 176
    .line 177
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;

    .line 178
    .line 179
    invoke-static {v7}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->c(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;)Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getUin()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getNick()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getRemark()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-direct {v6, v7, v8, v9, v2}, Lcom/tencent/mobileqq/troop/filemanager/data/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 209
    .line 210
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 211
    .line 212
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;

    .line 213
    .line 214
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->a(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    new-instance v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 227
    .line 228
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 229
    .line 230
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;

    .line 231
    .line 232
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->a(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 241
    .line 242
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;

    .line 243
    .line 244
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->a(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    const-string/jumbo v10, ""

    .line 253
    .line 254
    .line 255
    const/16 v11, 0xa

    .line 256
    .line 257
    const/4 v12, 0x0

    .line 258
    const/4 v13, 0x0

    .line 259
    move-object v6, v1

    .line 260
    invoke-direct/range {v6 .. v13}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 261
    .line 262
    .line 263
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->a:Ljava/util/List;

    .line 264
    .line 265
    new-instance v6, Lcom/tencent/mobileqq/search/c;

    .line 266
    .line 267
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 268
    .line 269
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;

    .line 270
    .line 271
    invoke-static {v7}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->c(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;)Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 276
    .line 277
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;

    .line 278
    .line 279
    invoke-static {v7}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->a(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 284
    .line 285
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;

    .line 286
    .line 287
    invoke-static {v7}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->c(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;)Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    const-wide/16 v13, 0x0

    .line 300
    .line 301
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 302
    .line 303
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;

    .line 304
    .line 305
    invoke-static {v5}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->d(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v15

    .line 309
    move-object v8, v6

    .line 310
    move-object v11, v1

    .line 311
    invoke-direct/range {v8 .. v16}, Lcom/tencent/mobileqq/search/c;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;Ljava/lang/String;JJ)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 318
    .line 319
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;

    .line 320
    .line 321
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->b(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;)Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$a;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_5

    .line 326
    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v2, "suc, inputSetFriends.size: "

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->a:Ljava/util/List;

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v2, " troopFileFriends.size(): "

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->c:Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;

    .line 370
    .line 371
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a;->a:Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;

    .line 372
    .line 373
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;->b(Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData;)Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$a;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    new-instance v2, Ljava/util/ArrayList;

    .line 378
    .line 379
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$RunnableForSearchData$a$a;->a:Ljava/util/List;

    .line 380
    .line 381
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$a;->a(Ljava/util/List;)V

    .line 385
    .line 386
    .line 387
    :cond_5
    return-void
.end method
