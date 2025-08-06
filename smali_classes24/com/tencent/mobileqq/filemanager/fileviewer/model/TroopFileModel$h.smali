.class Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzl1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->c0()Lzl1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$h;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;)V
    .locals 13

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->g()Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_7

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_7

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFilePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x2

    .line 45
    const-string/jumbo v2, "TroopFileModel<FileAssistant>"

    .line 46
    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, "downloadThumb : can not get the troop file entity, return."

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$h;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 58
    .line 59
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 62
    .line 63
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileID:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v10, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 70
    .line 71
    iget v12, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 72
    .line 73
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/tencent/mobileqq/troop/data/t;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "downloadThumb : troopUin["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 95
    .line 96
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "] troopFileId["

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileID:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "] troopFilePath["

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "]"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object v4, v3, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    const-string/jumbo v3, "downloadThumb :  can not find local thumb file, download."

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$h;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 155
    .line 156
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 157
    .line 158
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 159
    .line 160
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileID:Ljava/lang/String;

    .line 165
    .line 166
    if-nez v1, :cond_4

    .line 167
    .line 168
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iget v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 175
    .line 176
    const/16 v8, 0x280

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->C(Ljava/lang/String;Ljava/lang/String;IILandroid/os/Bundle;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const/16 v0, 0x280

    .line 188
    .line 189
    invoke-virtual {v4, p1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->D(Ljava/util/UUID;I)Z

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_6

    .line 198
    .line 199
    const-string/jumbo p1, "downloadThumb :  can find local thumb file, refresh the picture browser."

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$h;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;

    .line 208
    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    iget-object v0, v3, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v1, v3, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    :goto_0
    return-void
.end method
