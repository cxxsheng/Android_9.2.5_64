.class Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;


# direct methods
.method constructor <init>(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$a;->a:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadSDKTaskProgressChanged(Lcom/tencent/tmdownloader/TMAssistantDownloadClient;Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$a;->a:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->b(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v1, p2

    .line 17
    move-wide v2, p3

    .line 18
    move-wide v4, p5

    .line 19
    invoke-interface/range {v0 .. v5}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$b;->onProgress(Ljava/lang/String;JJ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onDownloadSDKTaskStateChanged(Lcom/tencent/tmdownloader/TMAssistantDownloadClient;Ljava/lang/String;IILjava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const-string/jumbo v3, ""

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    if-ne p3, v4, :cond_5

    .line 9
    .line 10
    iget-object v5, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$a;->a:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    .line 11
    .line 12
    invoke-static {v5}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->d(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;)Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Ljava/lang/String;

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->getDownloadTaskState(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    :goto_0
    move-object v3, p1

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    sget-object v6, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v6, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    new-instance p1, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    new-instance v6, Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    move p1, v0

    .line 73
    goto :goto_3

    .line 74
    :cond_1
    sget-object p1, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->g:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "file renameTo faild frompath:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, " topath:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {p1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    sget-object p1, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->g:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v6, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v7, "file not exist path:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {p1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    sget-object p1, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->g:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v3, "currentPath is null"

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    move p1, v1

    .line 140
    :goto_3
    if-nez p1, :cond_6

    .line 141
    .line 142
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$a;->a:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    .line 143
    .line 144
    invoke-static {p1}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->b(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;)Ljava/util/HashMap;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    move-object v0, p1

    .line 153
    check-cast v0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$b;

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    const/4 v2, 0x6

    .line 158
    const/4 v3, 0x0

    .line 159
    const-string/jumbo v4, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v5, ""

    .line 163
    .line 164
    .line 165
    move-object v1, p2

    .line 166
    invoke-interface/range {v0 .. v5}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$b;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$a;->a:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    .line 170
    .line 171
    invoke-static {p1}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->b(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;)Ljava/util/HashMap;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$a;->a:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    .line 179
    .line 180
    invoke-static {p1}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->d(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;)Ljava/util/HashMap;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_5
    move-object v5, v3

    .line 189
    :cond_6
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$a;->a:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    .line 190
    .line 191
    invoke-static {p1}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->b(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;)Ljava/util/HashMap;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$b;

    .line 200
    .line 201
    if-eqz p1, :cond_7

    .line 202
    .line 203
    packed-switch p3, :pswitch_data_0

    .line 204
    .line 205
    .line 206
    move v2, v1

    .line 207
    goto :goto_5

    .line 208
    :pswitch_0
    iget-object p3, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$a;->a:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    .line 209
    .line 210
    invoke-static {p3}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->b(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;)Ljava/util/HashMap;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-object p3, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$a;->a:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    .line 218
    .line 219
    invoke-static {p3}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->d(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;)Ljava/util/HashMap;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    const/4 v0, 0x5

    .line 227
    goto :goto_4

    .line 228
    :pswitch_1
    iget-object p3, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$a;->a:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    .line 229
    .line 230
    invoke-static {p3}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->b(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;)Ljava/util/HashMap;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    iget-object p3, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$a;->a:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    .line 238
    .line 239
    invoke-static {p3}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->d(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;)Ljava/util/HashMap;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    const/4 v0, 0x6

    .line 247
    goto :goto_4

    .line 248
    :pswitch_2
    iget-object p3, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$a;->a:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    .line 249
    .line 250
    invoke-static {p3}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->b(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;)Ljava/util/HashMap;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    iget-object p3, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$a;->a:Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;

    .line 258
    .line 259
    invoke-static {p3}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->d(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;)Ljava/util/HashMap;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x3

    .line 267
    goto :goto_4

    .line 268
    :pswitch_3
    move v2, v4

    .line 269
    goto :goto_5

    .line 270
    :goto_4
    :pswitch_4
    move v2, v0

    .line 271
    :goto_5
    :pswitch_5
    move-object v0, p1

    .line 272
    move-object v1, p2

    .line 273
    move v3, p4

    .line 274
    move-object v4, p5

    .line 275
    invoke-interface/range {v0 .. v5}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$b;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    return-void

    .line 279
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDwonloadSDKServiceInvalid(Lcom/tencent/tmdownloader/TMAssistantDownloadClient;)V
    .locals 0

    .line 1
    return-void
.end method
