.class Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;
.super Lz70/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;->d:Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;

    .line 2
    .line 3
    invoke-direct {p0}, Lz70/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public c(ZILjava/lang/String;IILandroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    aput-object p6, v2, p1

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    if-nez p1, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string/jumbo p1, "itemKey"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p6, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;->d:Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->a()Ljava/util/UUID;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p1, p3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-nez p3, :cond_3

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    sget p3, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 86
    .line 87
    new-instance p4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p5, "["

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;->d:Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "] onReqFeedsResult retCode:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    const-string/jumbo v0, "TroopFileUploadFeedsSender"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p3, p4}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p3, "fileId"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p6, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;->d:Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;

    .line 132
    .line 133
    iget-wide v1, p4, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->a:J

    .line 134
    .line 135
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/e;->h(J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    if-nez p4, :cond_4

    .line 140
    .line 141
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 142
    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;->d:Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;

    .line 152
    .line 153
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p3, "] onReqFeedsResult getTroopFileMgr()=null"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_4
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->B(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/data/n;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-nez p1, :cond_5

    .line 177
    .line 178
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 179
    .line 180
    new-instance p2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;->d:Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;

    .line 189
    .line 190
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->c:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo p3, "] onReqFeedsResult getFileInfo()=null"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_5
    if-nez p2, :cond_6

    .line 210
    .line 211
    sget p2, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 212
    .line 213
    new-instance p4, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object p5, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;->d:Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;

    .line 222
    .line 223
    iget-object p5, p5, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->c:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo p5, "] onReqFeedsResult refreshOneFile"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p4

    .line 238
    invoke-static {v0, p2, p4}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;->d:Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;

    .line 246
    .line 247
    iget-wide v2, p2, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->a:J

    .line 248
    .line 249
    iget v4, p1, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 250
    .line 251
    iget-object v5, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v6, p2, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->e:Lz70/i;

    .line 254
    .line 255
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/troop/file/b;->m(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;Lz70/i;)V

    .line 256
    .line 257
    .line 258
    new-instance p2, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1$1;

    .line 259
    .line 260
    invoke-direct {p2, p0, p3, p1}, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1$1;-><init>(Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 261
    .line 262
    .line 263
    invoke-static {p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    return-void
.end method
