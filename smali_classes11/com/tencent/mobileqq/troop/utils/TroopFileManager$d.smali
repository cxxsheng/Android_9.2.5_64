.class Lcom/tencent/mobileqq/troop/utils/TroopFileManager$d;
.super Lz70/o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/utils/TroopFileManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/utils/TroopFileManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$d;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lz70/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public c(ZILtencent/im/oidb/cmd0x6d9/oidb_0x6d9$TransFileRspBody;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$d;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 42
    .line 43
    iget v3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->h:I

    .line 44
    .line 45
    sub-int/2addr v3, v2

    .line 46
    iput v3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->h:I

    .line 47
    .line 48
    const-string/jumbo v0, "TroopFileManager"

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_a

    .line 52
    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_1
    const-string/jumbo v2, "fileId"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$d;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/mobileqq/troop/data/n;

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-object v3, p3, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$TransFileRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    sget v4, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "onTransFileResult: fileId:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, " isSuccess:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, " errCode:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, " retCode:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v0, v4, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    if-gez v3, :cond_8

    .line 134
    .line 135
    const/16 p1, -0x61fe

    .line 136
    .line 137
    if-eq v3, p1, :cond_7

    .line 138
    .line 139
    const/16 p1, -0x17d5

    .line 140
    .line 141
    if-eq v3, p1, :cond_6

    .line 142
    .line 143
    const/16 p1, -0x193

    .line 144
    .line 145
    if-eq v3, p1, :cond_7

    .line 146
    .line 147
    const/16 p1, -0x6b

    .line 148
    .line 149
    if-eq v3, p1, :cond_5

    .line 150
    .line 151
    const/16 p1, -0x16

    .line 152
    .line 153
    if-eq v3, p1, :cond_5

    .line 154
    .line 155
    const/16 p1, -0x4e21

    .line 156
    .line 157
    if-eq v3, p1, :cond_7

    .line 158
    .line 159
    const/16 p1, -0x4e20

    .line 160
    .line 161
    if-eq v3, p1, :cond_7

    .line 162
    .line 163
    const/16 p1, -0x12e

    .line 164
    .line 165
    if-eq v3, p1, :cond_6

    .line 166
    .line 167
    const/16 p1, -0x12d

    .line 168
    .line 169
    if-eq v3, p1, :cond_6

    .line 170
    .line 171
    const/16 p1, -0x67

    .line 172
    .line 173
    if-eq v3, p1, :cond_6

    .line 174
    .line 175
    const/16 p1, -0x66

    .line 176
    .line 177
    if-eq v3, p1, :cond_5

    .line 178
    .line 179
    const/4 p1, -0x4

    .line 180
    if-eq v3, p1, :cond_4

    .line 181
    .line 182
    const/4 p1, -0x3

    .line 183
    if-eq v3, p1, :cond_3

    .line 184
    .line 185
    const/16 p1, 0x1f5

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    const/16 p1, 0x1f8

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    const/16 p1, 0x67

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_5
    const/16 p1, 0x65

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    const/16 p1, 0x1f6

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_7
    const/16 p1, 0x1f7

    .line 201
    .line 202
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$d;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 203
    .line 204
    invoke-virtual {p2, v2, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->S(Lcom/tencent/mobileqq/troop/data/n;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_8
    iget-object p1, p3, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$TransFileRspBody;->str_save_file_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$d;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 215
    .line 216
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->c:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 217
    .line 218
    iget-object p3, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 219
    .line 220
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->E0(Ljava/util/UUID;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iput-object p1, v2, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 224
    .line 225
    const/16 p2, 0x66

    .line 226
    .line 227
    iput p2, v2, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 228
    .line 229
    iput v1, v2, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 230
    .line 231
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$d;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 232
    .line 233
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 234
    .line 235
    invoke-interface {p2, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$d;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 239
    .line 240
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 241
    .line 242
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$d;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 246
    .line 247
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->P(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$d;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 251
    .line 252
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->g:Ljava/util/Map;

    .line 253
    .line 254
    iget-object p2, v2, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;

    .line 261
    .line 262
    if-eqz p1, :cond_9

    .line 263
    .line 264
    const/4 p2, 0x0

    .line 265
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 266
    .line 267
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$d;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 268
    .line 269
    const/16 p2, 0x1f9

    .line 270
    .line 271
    invoke-virtual {p1, v2, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->S(Lcom/tencent/mobileqq/troop/data/n;I)V

    .line 272
    .line 273
    .line 274
    :goto_1
    return-void

    .line 275
    :cond_a
    :goto_2
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 276
    .line 277
    const-string/jumbo p2, "onTransFileResult:  isSuccess:false"

    .line 278
    .line 279
    .line 280
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method
