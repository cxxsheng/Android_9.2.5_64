.class public Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/TranDbRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PicDbRecord"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public bigMsgUrl:Ljava/lang/String;

.field public bigThumbMsgUrl:Ljava/lang/String;

.field public extraFlag:I

.field public extraObject:Ljava/lang/Object;

.field public fileSizeFlag:I

.field public isRead:Z

.field public md5:Ljava/lang/String;

.field public msgId:J

.field public path:Ljava/lang/String;

.field public rawMsgUrl:Ljava/lang/String;

.field public serverStoreSource:Ljava/lang/String;

.field public size:J

.field public thumbMsgUrl:Ljava/lang/String;

.field public type:I

.field public uin:Ljava/lang/String;

.field public uinType:I

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static makeDbRecord(Ljava/lang/String;JIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lcom/tencent/mobileqq/transfile/TransfileUtile;->makeTransFileProtocolData(Ljava/lang/String;JIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static makeDbRecord(Ljava/lang/String;JIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static/range {p0 .. p14}, Lcom/tencent/mobileqq/transfile/TransfileUtile;->makeTransFileProtocolData(Ljava/lang/String;JIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public initFromMsg(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    if-eqz p1, :cond_f

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_f

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x16

    .line 30
    .line 31
    if-ne v2, v3, :cond_f

    .line 32
    .line 33
    const-string/jumbo v2, "\\|"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_f

    .line 41
    .line 42
    move v3, v0

    .line 43
    :goto_0
    array-length v4, v2

    .line 44
    if-ge v3, v4, :cond_2

    .line 45
    .line 46
    aget-object v4, v2, v3

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    const-string/jumbo v5, "null"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v4, v2, v3

    .line 61
    .line 62
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    array-length v3, v2

    .line 66
    const/4 v4, 0x1

    .line 67
    if-lt v3, v4, :cond_3

    .line 68
    .line 69
    aget-object v3, v2, v0

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->path:Ljava/lang/String;

    .line 76
    .line 77
    :cond_3
    array-length v3, v2

    .line 78
    if-lt v3, v1, :cond_4

    .line 79
    .line 80
    :try_start_0
    aget-object v3, v2, v4

    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->size:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v3

    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    iput-wide v4, p0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->size:J

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    array-length v3, v2

    .line 98
    const/4 v4, 0x3

    .line 99
    if-lt v3, v4, :cond_5

    .line 100
    .line 101
    :try_start_1
    aget-object v1, v2, v1

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, p0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->type:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_1
    move-exception v1

    .line 111
    iput v0, p0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->type:I

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_2
    array-length v1, v2

    .line 117
    const/4 v3, 0x4

    .line 118
    if-lt v1, v3, :cond_6

    .line 119
    .line 120
    :try_start_2
    aget-object v1, v2, v4

    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->isRead:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catch_2
    move-exception v1

    .line 130
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->isRead:Z

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_3
    array-length v1, v2

    .line 136
    const/4 v4, 0x5

    .line 137
    if-lt v1, v4, :cond_7

    .line 138
    .line 139
    aget-object v1, v2, v3

    .line 140
    .line 141
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->uuid:Ljava/lang/String;

    .line 142
    .line 143
    :cond_7
    array-length v1, v2

    .line 144
    const/4 v3, 0x6

    .line 145
    if-lt v1, v3, :cond_8

    .line 146
    .line 147
    aget-object v1, v2, v4

    .line 148
    .line 149
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->md5:Ljava/lang/String;

    .line 150
    .line 151
    :cond_8
    array-length v1, v2

    .line 152
    const/4 v4, 0x7

    .line 153
    if-lt v1, v4, :cond_9

    .line 154
    .line 155
    aget-object v1, v2, v3

    .line 156
    .line 157
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->serverStoreSource:Ljava/lang/String;

    .line 158
    .line 159
    :cond_9
    array-length v1, v2

    .line 160
    const/16 v3, 0x8

    .line 161
    .line 162
    if-lt v1, v3, :cond_a

    .line 163
    .line 164
    aget-object v1, v2, v4

    .line 165
    .line 166
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->thumbMsgUrl:Ljava/lang/String;

    .line 167
    .line 168
    :cond_a
    array-length v1, v2

    .line 169
    const/16 v4, 0x9

    .line 170
    .line 171
    if-lt v1, v4, :cond_b

    .line 172
    .line 173
    aget-object v1, v2, v3

    .line 174
    .line 175
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->bigMsgUrl:Ljava/lang/String;

    .line 176
    .line 177
    :cond_b
    array-length v1, v2

    .line 178
    const/16 v3, 0xa

    .line 179
    .line 180
    if-lt v1, v3, :cond_c

    .line 181
    .line 182
    aget-object v1, v2, v4

    .line 183
    .line 184
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->rawMsgUrl:Ljava/lang/String;

    .line 185
    .line 186
    :cond_c
    array-length v1, v2

    .line 187
    const/16 v4, 0xb

    .line 188
    .line 189
    if-lt v1, v4, :cond_d

    .line 190
    .line 191
    :try_start_3
    aget-object v1, v2, v3

    .line 192
    .line 193
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iput v1, p0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->fileSizeFlag:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :catch_3
    move-exception v1

    .line 201
    iput v0, p0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->fileSizeFlag:I

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    .line 205
    .line 206
    :cond_d
    :goto_4
    array-length v1, v2

    .line 207
    const/16 v5, 0xc

    .line 208
    .line 209
    if-lt v1, v5, :cond_e

    .line 210
    .line 211
    :try_start_4
    aget-object v1, v2, v4

    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iput v1, p0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->extraFlag:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :catch_4
    move-exception v1

    .line 221
    iput v0, p0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->extraFlag:I

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 224
    .line 225
    .line 226
    :cond_e
    :goto_5
    iget v0, p0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->extraFlag:I

    .line 227
    .line 228
    if-ne v0, v3, :cond_f

    .line 229
    .line 230
    new-instance v0, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;

    .line 231
    .line 232
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->initFromMsg(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/TranDbRecord$PicDbRecord;->extraObject:Ljava/lang/Object;

    .line 239
    .line 240
    :cond_f
    return-void
.end method
