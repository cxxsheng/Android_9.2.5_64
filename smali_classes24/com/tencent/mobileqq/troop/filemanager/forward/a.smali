.class public Lcom/tencent/mobileqq/troop/filemanager/forward/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:J

.field protected b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

.field protected c:Ljava/lang/String;

.field protected d:I

.field private e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$c;

.field f:Lz70/l;


# direct methods
.method protected constructor <init>(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/troop/filemanager/forward/a$a;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/filemanager/forward/a$a;-><init>(Lcom/tencent/mobileqq/troop/filemanager/forward/a;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->f:Lz70/l;

    .line 47
    .line 48
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->a:J

    .line 49
    .line 50
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 51
    .line 52
    iget-object p1, p3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string/jumbo p1, ""

    .line 62
    .line 63
    .line 64
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->c:Ljava/lang/String;

    .line 65
    .line 66
    iput p4, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->d:I

    .line 67
    .line 68
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/troop/filemanager/forward/a;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/troop/filemanager/forward/a;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->f(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Lcom/tencent/mobileqq/troop/filemanager/forward/a;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-string/jumbo v4, "TroopFileFromTroopForwarder"

    .line 7
    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 12
    .line 13
    const-string/jumbo p1, "getTroop2WeiyunForwarder. troopuin=0"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v3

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
    invoke-static {v4, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    iget-object v2, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 36
    .line 37
    const-string/jumbo p1, "getTroop2WeiyunForwarder. item.id=null"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_2
    iget-wide v5, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardTroopuin:J

    .line 45
    .line 46
    cmp-long v0, v5, v0

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 51
    .line 52
    const-string/jumbo p1, "getTroop2WeiyunForwarder. ForwardTroopuin=0"

    .line 53
    .line 54
    .line 55
    invoke-static {v4, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_3
    iget v0, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 60
    .line 61
    const/16 v1, 0x19

    .line 62
    .line 63
    if-eq v0, v1, :cond_4

    .line 64
    .line 65
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "getTroop2WeiyunForwarder. BusId err:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget p2, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v4, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_4
    iget-object v0, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardPath:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 100
    .line 101
    const-string/jumbo p1, "get2WeiyunForwarder. ForwardPath=null"

    .line 102
    .line 103
    .line 104
    invoke-static {v4, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/tencent/mobileqq/troop/filemanager/forward/a;-><init>(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method private final f(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-class p3, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 2
    .line 3
    const-string/jumbo p4, "["

    .line 4
    .line 5
    .line 6
    const-string/jumbo p5, "TroopFileFromTroopForwarder"

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 17
    .line 18
    const/4 p2, -0x1

    .line 19
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;->endSave2Weiyun(I)Z

    .line 20
    .line 21
    .line 22
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, "] onTroop2weiyunResult isSuccess:false "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p5, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v6, 0x259

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 55
    .line 56
    iget-object v2, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 57
    .line 58
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->a:J

    .line 59
    .line 60
    const/4 v5, 0x5

    .line 61
    move-object v1, p1

    .line 62
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;-><init>(Ljava/lang/String;JII)V

    .line 63
    .line 64
    .line 65
    iget-wide p2, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->a:J

    .line 66
    .line 67
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 68
    .line 69
    invoke-static {p2, p3, p4, v0, p1}, Lcom/tencent/mobileqq/troop/filemanager/b;->g(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p4, "] onTroop2weiyunResult retCode:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p4, " sClientWording:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-static {p5, p1, p4}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 118
    .line 119
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;->endSave2Weiyun(I)Z

    .line 120
    .line 121
    .line 122
    if-eqz p2, :cond_8

    .line 123
    .line 124
    const/16 p1, -0x4e21

    .line 125
    .line 126
    const/16 p3, 0x2be

    .line 127
    .line 128
    if-eq p2, p1, :cond_3

    .line 129
    .line 130
    const/16 p1, -0x4e20

    .line 131
    .line 132
    if-eq p2, p1, :cond_3

    .line 133
    .line 134
    const/16 p1, -0x17d5

    .line 135
    .line 136
    if-eq p2, p1, :cond_7

    .line 137
    .line 138
    const/16 p1, -0x193

    .line 139
    .line 140
    if-eq p2, p1, :cond_3

    .line 141
    .line 142
    const/16 p1, -0x1e

    .line 143
    .line 144
    if-eq p2, p1, :cond_6

    .line 145
    .line 146
    const/16 p1, -0x19

    .line 147
    .line 148
    if-eq p2, p1, :cond_5

    .line 149
    .line 150
    const/16 p1, -0x16

    .line 151
    .line 152
    if-eq p2, p1, :cond_5

    .line 153
    .line 154
    const/4 p1, -0x3

    .line 155
    if-eq p2, p1, :cond_4

    .line 156
    .line 157
    const/16 p1, 0x41d

    .line 158
    .line 159
    if-eq p2, p1, :cond_3

    .line 160
    .line 161
    const/16 p1, 0x41e

    .line 162
    .line 163
    if-eq p2, p1, :cond_1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_2

    .line 171
    .line 172
    const/16 p3, 0x2c0

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    :goto_0
    const/16 p3, 0x259

    .line 176
    .line 177
    :cond_3
    :goto_1
    move v6, p3

    .line 178
    goto :goto_2

    .line 179
    :cond_4
    const/16 p3, 0xca

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    const/16 p3, 0x2bd

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    const/16 p3, 0x2c1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    const/16 p3, 0x2bf

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :goto_2
    new-instance p1, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;

    .line 192
    .line 193
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 194
    .line 195
    iget-object v2, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 196
    .line 197
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->a:J

    .line 198
    .line 199
    const/4 v5, 0x5

    .line 200
    move-object v1, p1

    .line 201
    move-object v7, p6

    .line 202
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;-><init>(Ljava/lang/String;JIILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-wide p2, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->a:J

    .line 206
    .line 207
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 208
    .line 209
    invoke-static {p2, p3, p4, v0, p1}, Lcom/tencent/mobileqq/troop/filemanager/b;->g(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_8
    new-instance p1, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;

    .line 214
    .line 215
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 216
    .line 217
    iget-object v2, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 218
    .line 219
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->a:J

    .line 220
    .line 221
    const/4 v5, 0x5

    .line 222
    const/16 v6, 0x25a

    .line 223
    .line 224
    move-object v1, p1

    .line 225
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;-><init>(Ljava/lang/String;JII)V

    .line 226
    .line 227
    .line 228
    iget-wide p2, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->a:J

    .line 229
    .line 230
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 231
    .line 232
    invoke-static {p2, p3, p4, v0, p1}, Lcom/tencent/mobileqq/troop/filemanager/b;->g(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method private h()I
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "["

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "TroopFileFromTroopForwarder"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "] troop2weiyun app=null"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    return v0

    .line 43
    :cond_0
    sget v3, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "] troop2weiyun. BusId:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 65
    .line 66
    iget v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 67
    .line 68
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, " ForwardBusId:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 78
    .line 79
    iget v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardBusId:I

    .line 80
    .line 81
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, " ForwardPath:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardPath:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->a:J

    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 108
    .line 109
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    const-wide/16 v7, 0x0

    .line 114
    .line 115
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->f:Lz70/l;

    .line 116
    .line 117
    invoke-static/range {v0 .. v9}, Lcom/tencent/biz/troop/file/b;->p(Lcom/tencent/mobileqq/app/QQAppInterface;ZJLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;JJLz70/l;)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    return v0
.end method


# virtual methods
.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget v1, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->d:I

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->h()I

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

.method public d()Ljava/util/UUID;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Ljava/util/UUID;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 22
    .line 23
    return-object v0
.end method

.method public g(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$c;

    .line 17
    .line 18
    return-void
.end method
