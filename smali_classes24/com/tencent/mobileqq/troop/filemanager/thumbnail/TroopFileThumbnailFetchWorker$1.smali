.class Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->p()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$1;->this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$1;->this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 17
    .line 18
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->d:Z

    .line 19
    .line 20
    const-string/jumbo v2, "["

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "TroopFileDownloadWorker"

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$1;->this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "] start. had stoped"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v3, v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->h()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$1;->this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 65
    .line 66
    iget-wide v4, v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->a:J

    .line 67
    .line 68
    iget v6, v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->k:I

    .line 69
    .line 70
    invoke-virtual {v1, v4, v5, v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getThumbnailFile(JI)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->j:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$1;->this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$1;->this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->j:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, ".ttmp"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->i:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$1;->this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$1;->this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "] thumb had exsited"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v3, v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$1;->this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->g(Z)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_3

    .line 158
    .line 159
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 160
    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$1;->this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 170
    .line 171
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "] no network"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v3, v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$1;->this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 190
    .line 191
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->k:I

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->c(I)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$1;->this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 198
    .line 199
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 210
    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$1;->this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 220
    .line 221
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->c:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, "] filepath is null"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v3, v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$1;->this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 240
    .line 241
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->w:I

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->c(I)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$1;->this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->l()V

    .line 250
    .line 251
    .line 252
    return-void
.end method
