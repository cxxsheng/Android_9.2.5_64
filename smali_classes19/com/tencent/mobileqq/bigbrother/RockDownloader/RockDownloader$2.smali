.class Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloader$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloader;->e(Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloader$2;->d:Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloader$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloader$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloader;->c()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-class v4, Lcom/tencent/mobileqq/data/RockDownloadInfo;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const-string/jumbo v6, "businessName=? AND packageName=?"

    .line 24
    .line 25
    .line 26
    new-array v7, v1, [Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloader$2;->d:Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;->getDownloadInfo()Lcom/tencent/mobileqq/data/RockDownloadInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/data/RockDownloadInfo;->businessName:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object v0, v7, v2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloader$2;->d:Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;->getDownloadInfo()Lcom/tencent/mobileqq/data/RockDownloadInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/data/RockDownloadInfo;->packageName:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    aput-object v0, v7, v12

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-lez v4, :cond_5

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const-string/jumbo v5, "RockDownloader"

    .line 76
    .line 77
    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    new-array v4, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string/jumbo v6, "result size="

    .line 83
    .line 84
    .line 85
    aput-object v6, v4, v2

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    aput-object v6, v4, v12

    .line 96
    .line 97
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lcom/tencent/mobileqq/persistence/Entity;

    .line 115
    .line 116
    instance-of v6, v4, Lcom/tencent/mobileqq/data/RockDownloadInfo;

    .line 117
    .line 118
    if-eqz v6, :cond_2

    .line 119
    .line 120
    move-object v6, v4

    .line 121
    check-cast v6, Lcom/tencent/mobileqq/data/RockDownloadInfo;

    .line 122
    .line 123
    iget-object v7, v6, Lcom/tencent/mobileqq/data/RockDownloadInfo;->localPath:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_3

    .line 130
    .line 131
    new-instance v7, Lcom/tencent/mm/vfs/VFSFile;

    .line 132
    .line 133
    iget-object v8, v6, Lcom/tencent/mobileqq/data/RockDownloadInfo;->localPath:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {v7, v8}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_3

    .line 143
    .line 144
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_4

    .line 153
    .line 154
    new-array v7, v1, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string/jumbo v8, "File Removed: "

    .line 157
    .line 158
    .line 159
    aput-object v8, v7, v2

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    aput-object v4, v7, v12

    .line 166
    .line 167
    invoke-static {v5, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloader;->c()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloader$2;->d:Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;->getQueryAPKListener()Lcom/tencent/mobileqq/bigbrother/RockDownloader/a;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-lez v0, :cond_6

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloader$2;->d:Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;->getQueryAPKListener()Lcom/tencent/mobileqq/bigbrother/RockDownloader/a;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/a;->b(Ljava/util/ArrayList;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloader$2;->d:Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;->getQueryAPKListener()Lcom/tencent/mobileqq/bigbrother/RockDownloader/a;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v1, p0, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloader$2;->d:Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/RockDownloaderTask;->getDownloadInfo()Lcom/tencent/mobileqq/data/RockDownloadInfo;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const v2, 0x7f125ee0

    .line 215
    .line 216
    .line 217
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/16 v3, 0x2712

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/bigbrother/RockDownloader/a;->a(Lcom/tencent/mobileqq/data/RockDownloadInfo;Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    :cond_7
    :goto_1
    return-void
.end method
