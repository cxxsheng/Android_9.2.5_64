.class public Lcom/tencent/mobileqq/troop/filemanager/forward/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:J

.field protected b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;",
            ">;"
        }
    .end annotation
.end field

.field protected c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected d:I

.field e:Lz70/l;


# direct methods
.method protected constructor <init>(JLjava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->b:Ljava/util/Map;

    .line 47
    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->c:Ljava/util/Map;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/troop/filemanager/forward/b$a;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/filemanager/forward/b$a;-><init>(Lcom/tencent/mobileqq/troop/filemanager/forward/b;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->e:Lz70/l;

    .line 61
    .line 62
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->a:J

    .line 63
    .line 64
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 79
    .line 80
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->b:Ljava/util/Map;

    .line 81
    .line 82
    iget-object v0, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 83
    .line 84
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iput p4, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->d:I

    .line 89
    .line 90
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/troop/filemanager/forward/b;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->e(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(JLjava/util/List;)Lcom/tencent/mobileqq/troop/filemanager/forward/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;",
            ">;)",
            "Lcom/tencent/mobileqq/troop/filemanager/forward/b;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "TroopFileFromTroopForwarder"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 12
    .line 13
    const-string/jumbo p1, "getTroop2WeiyunForwarder. troopuin=0"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 23
    .line 24
    const-string/jumbo p1, "getTroop2WeiyunForwarder. item=null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/tencent/mobileqq/troop/filemanager/forward/b;-><init>(JLjava/util/List;I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private d()I
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v10

    .line 5
    if-nez v10, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "TroopFileFromTroopForwarder"

    .line 8
    .line 9
    .line 10
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 11
    .line 12
    const-string/jumbo v2, "multiTroop2weiyun app=null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    return v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->b:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v4, v0

    .line 41
    check-cast v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 42
    .line 43
    iget-object v0, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "TroopFileFromTroopForwarder"

    .line 48
    .line 49
    .line 50
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 51
    .line 52
    const-string/jumbo v2, "multiTroop2weiyun. item.id=null"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-wide v0, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardTroopuin:J

    .line 60
    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    cmp-long v0, v0, v2

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const-string/jumbo v0, "TroopFileFromTroopForwarder"

    .line 68
    .line 69
    .line 70
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 71
    .line 72
    const-string/jumbo v2, "multiTroop2weiyun. ForwardTroopuin=0"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget v0, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 80
    .line 81
    const/16 v1, 0x19

    .line 82
    .line 83
    if-eq v0, v1, :cond_3

    .line 84
    .line 85
    const-string/jumbo v0, "TroopFileFromTroopForwarder"

    .line 86
    .line 87
    .line 88
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "multiTroop2weiyun. BusId err:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v3, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object v0, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardPath:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    const-string/jumbo v0, "TroopFileFromTroopForwarder"

    .line 123
    .line 124
    .line 125
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 126
    .line 127
    const-string/jumbo v2, "multiTroop2weiyun. ForwardPath=null"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    const-string/jumbo v0, "TroopFileFromTroopForwarder"

    .line 135
    .line 136
    .line 137
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "["

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v3, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "] multiTroop2weiyun. BusId:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget v3, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, " ForwardBusId:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget v3, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardBusId:I

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, " ForwardPath:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v3, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardPath:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    monitor-enter p0

    .line 200
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->c:Ljava/util/Map;

    .line 201
    .line 202
    iget-object v1, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 203
    .line 204
    const v2, 0x7fffffff

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    const/4 v1, 0x1

    .line 216
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->a:J

    .line 217
    .line 218
    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    const-wide/16 v7, 0x0

    .line 223
    .line 224
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->e:Lz70/l;

    .line 225
    .line 226
    move-object v0, v10

    .line 227
    invoke-static/range {v0 .. v9}, Lcom/tencent/biz/troop/file/b;->p(Lcom/tencent/mobileqq/app/QQAppInterface;ZJLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;JJLz70/l;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :catchall_0
    move-exception v0

    .line 233
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    throw v0

    .line 235
    :cond_5
    const/4 v0, 0x0

    .line 236
    return v0
.end method

.method private final e(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-class p3, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 5
    .line 6
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p3, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 11
    .line 12
    const/4 p4, -0x1

    .line 13
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;->endSave2Weiyun(I)Z

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->c:Ljava/util/Map;

    .line 17
    .line 18
    iget-object p5, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 19
    .line 20
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-interface {p3, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "TroopFileFromTroopForwarder"

    .line 28
    .line 29
    .line 30
    sget p4, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 31
    .line 32
    new-instance p5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p6, "["

    .line 38
    .line 39
    .line 40
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "] onRspMultiCopyToWeiyun fail. isSuc:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p3, p4, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :cond_0
    const-string/jumbo p2, "TroopFileFromTroopForwarder"

    .line 71
    .line 72
    .line 73
    sget p4, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 74
    .line 75
    new-instance p5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p6, "["

    .line 81
    .line 82
    .line 83
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p6, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 87
    .line 88
    invoke-virtual {p6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p6

    .line 92
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p6, "] onRspMultiCopyToWeiyun retCode:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    invoke-static {p2, p4, p5}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-class p2, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 112
    .line 113
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 118
    .line 119
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;->endSave2Weiyun(I)Z

    .line 120
    .line 121
    .line 122
    if-nez p3, :cond_1

    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->c:Ljava/util/Map;

    .line 125
    .line 126
    iget-object p3, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 127
    .line 128
    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->c:Ljava/util/Map;

    .line 133
    .line 134
    iget-object p4, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 135
    .line 136
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->c:Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    const/4 p3, 0x5

    .line 150
    if-nez p2, :cond_2

    .line 151
    .line 152
    new-instance p2, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;

    .line 153
    .line 154
    iget-object v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 155
    .line 156
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->a:J

    .line 157
    .line 158
    const/4 v4, 0x5

    .line 159
    const/16 v5, 0x25c

    .line 160
    .line 161
    move-object v0, p2

    .line 162
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;-><init>(Ljava/lang/String;JII)V

    .line 163
    .line 164
    .line 165
    iget-wide p4, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->a:J

    .line 166
    .line 167
    invoke-static {p4, p5, p1, p3, p2}, Lcom/tencent/mobileqq/troop/filemanager/b;->g(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->c:Ljava/util/Map;

    .line 172
    .line 173
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result p4

    .line 185
    if-eqz p4, :cond_4

    .line 186
    .line 187
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    check-cast p4, Ljava/util/UUID;

    .line 192
    .line 193
    iget-object p5, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->c:Ljava/util/Map;

    .line 194
    .line 195
    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    check-cast p4, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p4

    .line 205
    const p5, 0x7fffffff

    .line 206
    .line 207
    .line 208
    if-ne p4, p5, :cond_3

    .line 209
    .line 210
    const/4 p2, 0x0

    .line 211
    goto :goto_1

    .line 212
    :cond_4
    const/4 p2, 0x1

    .line 213
    :goto_1
    if-eqz p2, :cond_5

    .line 214
    .line 215
    new-instance p2, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;

    .line 216
    .line 217
    iget-object v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 218
    .line 219
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->a:J

    .line 220
    .line 221
    const/4 v4, 0x5

    .line 222
    const/16 v5, 0x25d

    .line 223
    .line 224
    move-object v0, p2

    .line 225
    move-object v6, p7

    .line 226
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;-><init>(Ljava/lang/String;JIILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-wide p4, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->a:J

    .line 230
    .line 231
    invoke-static {p4, p5, p1, p3, p2}, Lcom/tencent/mobileqq/troop/filemanager/b;->g(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    :goto_2
    monitor-exit p0

    .line 235
    return-void

    .line 236
    :catchall_0
    move-exception p1

    .line 237
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    throw p1
.end method


# virtual methods
.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->d:I

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->d()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, -0x1

    .line 34
    return v0
.end method
