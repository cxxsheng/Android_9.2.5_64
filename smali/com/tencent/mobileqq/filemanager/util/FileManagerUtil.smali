.class public Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final ELLIPSIS_NORMAL:[C

.field private static final ELLIPSIS_STRING:Ljava/lang/String;

.field public static final EXTERNALFILE_OF_FM_INFO:Ljava/lang/String; = "ExternalFileOfFM"

.field public static final EXTERNAL_SD_CARD:Ljava/lang/String; = "externalSdCard"

.field public static final FILETYPE_7Z:I = 0xf

.field public static final FILETYPE_RAR:I = 0xe

.field public static final FILE_TYPE_ZIP:I = 0xd

.field private static final MAX_KEEP_TILL_LENGTH:I = 0xf

.field private static final MAX_KEEP_TILL_SHORT_LENGTH:I = 0x6

.field private static final MAX_LEN:I = 0x10

.field public static final SD_CARD:Ljava/lang/String; = "sdCard"

.field private static final TAG:Ljava/lang/String; = "FileManagerUtil<FileAssistant>"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x2026

    .line 6
    .line 7
    aput-char v2, v0, v1

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->ELLIPSIS_NORMAL:[C

    .line 10
    .line 11
    new-instance v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->ELLIPSIS_STRING:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized addCloseButtonSessionId(J)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    .line 11
    throw p0
.end method

.method public static addExternalFileToFMRecv(Ljava/lang/String;)I
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->b(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static addShortcut(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/util/af;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static addShortcut(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/filemanager/util/af;->d(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static associateLocalWithCloud(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bShowFlowDlg(ZLjava/util/ArrayList;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->f(ZLjava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bZip(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static binToHEX(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->h(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static binanrySearch(Ljava/util/List;J)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;J)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->i(Ljava/util/List;J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static calcFileDescription(Landroid/widget/TextView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->j(Landroid/widget/TextView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static canCreateThumb(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->k(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static canPreview(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/af;->l(Landroid/content/Context;Ljava/lang/String;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static canPreviewZip(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/fileviewer/l;Z)Z
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->isZipFile(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/fileviewer/l;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-boolean p0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    move p0, p2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move p0, v1

    .line 23
    :goto_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->b()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x1770

    .line 28
    .line 29
    if-eq v2, v3, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->v()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x7

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    move v2, p2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v2, v1

    .line 41
    :goto_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->v()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x3

    .line 46
    if-ne v3, v4, :cond_4

    .line 47
    .line 48
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    iget v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 61
    .line 62
    const/16 v5, 0x3a

    .line 63
    .line 64
    if-ne v3, v5, :cond_3

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->v()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ne v3, v4, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v3, v1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_2
    move v3, p2

    .line 76
    :goto_3
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->v()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    move v4, p2

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move v4, v1

    .line 85
    :goto_4
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->v()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v6, 0x5

    .line 90
    if-eq v5, v6, :cond_6

    .line 91
    .line 92
    move v5, p2

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move v5, v1

    .line 95
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_7

    .line 100
    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, "canPreviewZip entity.isZipInnerFile: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 113
    .line 114
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, ", con1: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, ", adapter.getPeerType(): "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->b()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v7, ", adapter.getCloudType(): "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->v()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo p1, ", entity.strTroopFilePath: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, ", entity.Uuid: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo p1, ", entity.WeiYunFileId: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string/jumbo v0, "FileManagerUtil<FileAssistant>"

    .line 190
    .line 191
    .line 192
    const/4 v6, 0x2

    .line 193
    invoke-static {v0, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    if-eqz p0, :cond_8

    .line 197
    .line 198
    if-eqz v2, :cond_8

    .line 199
    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    if-eqz v4, :cond_8

    .line 203
    .line 204
    if-eqz v5, :cond_8

    .line 205
    .line 206
    move v1, p2

    .line 207
    :cond_8
    return v1
.end method

.method public static changeFileMessageRecordList(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->isMessageRecordOfFile(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    check-cast v1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->changeRealChatMessage(Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v0

    .line 52
    :cond_3
    :goto_1
    return-object p0
.end method

.method public static changeRealChatMessage(Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 9

    .line 1
    const-string/jumbo v0, "_m_ForwardFileType"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getQQAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->isCheckComplexMessage(Lcom/tencent/mobileqq/data/ChatMessage;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_8

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_8

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x3

    .line 29
    const-string/jumbo v3, "_m_ForwardReceiverUin"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "_m_ForwardSenderUin"

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne v0, v2, :cond_0

    .line 37
    .line 38
    const/16 v0, -0x7e1

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 47
    .line 48
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isReplySource:Z

    .line 51
    .line 52
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->isReplySource:Z

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 57
    .line 58
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 59
    .line 60
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 76
    .line 77
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->fillTroopFileMessageRecord(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForTroopFile;)V

    .line 78
    .line 79
    .line 80
    iput v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_0
    const/4 v2, 0x2

    .line 84
    if-eq v0, v5, :cond_2

    .line 85
    .line 86
    if-ne v0, v2, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v0, p0

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    :goto_0
    if-ne v0, v5, :cond_3

    .line 92
    .line 93
    const/16 v6, -0x7d5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/16 v6, -0x7de

    .line 97
    .line 98
    :goto_1
    invoke-static {v6}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 103
    .line 104
    iget-boolean v7, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 105
    .line 106
    iput-boolean v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 107
    .line 108
    iget-boolean v7, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isReplySource:Z

    .line 109
    .line 110
    iput-boolean v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->isReplySource:Z

    .line 111
    .line 112
    iget-object v7, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 115
    .line 116
    iget-wide v7, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 117
    .line 118
    iput-wide v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 119
    .line 120
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, v6, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, v6, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 131
    .line 132
    move-object v3, v6

    .line 133
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 134
    .line 135
    invoke-static {p0, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->fillFileMessageRecord(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForFile;)V

    .line 136
    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-static {v1, v6, p0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->correctMessageInfoByQFileUtils(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/ChatMessage;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    if-ne v0, v5, :cond_5

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    iput v0, v6, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 148
    .line 149
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, v6, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    if-ne v0, v2, :cond_6

    .line 157
    .line 158
    const/16 v0, 0xbb8

    .line 159
    .line 160
    iput v0, v6, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 161
    .line 162
    :cond_6
    :goto_2
    move-object v0, v6

    .line 163
    :goto_3
    const-string/jumbo v1, "_m_ForwardFileStatus"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_7

    .line 175
    .line 176
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    move-object p0, v0

    .line 180
    :cond_8
    return-object p0
.end method

.method public static chechFileType(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static chechZipFileType(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->n(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static checkAndGetUid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string/jumbo p0, ""

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    if-nez p2, :cond_2

    .line 19
    .line 20
    const-string/jumbo p2, "checkAndGetUid"

    .line 21
    .line 22
    .line 23
    :cond_2
    const-class p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "] can not find uid for uin:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, " may happen err"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "FileManagerUtil<FileAssistant>"

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-object p0
.end method

.method public static checkFileExisted(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/util/af$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->o(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/util/af$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkMultiFileBubbleClickable(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->p(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static clearAllRecentFileForTest()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clearRememberPicSelectForQlink(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->r(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clearTempMultiFileMsgRecord(Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 15
    .line 16
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 17
    .line 18
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForFile;->fileName:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/MessageForFile;->fileSize:J

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 31
    .line 32
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 33
    .line 34
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->url:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->uuid:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    iput v4, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->bisID:I

    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileName:Ljava/lang/String;

    .line 44
    .line 45
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileSize:J

    .line 46
    .line 47
    iput v4, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->width:I

    .line 48
    .line 49
    iput v4, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->height:I

    .line 50
    .line 51
    iput v4, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->duration:I

    .line 52
    .line 53
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method public static correctFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->s(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static correctMessageInfoByQFileUtils(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static correctProgressForDatalineEntity(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 2
    .line 3
    iput v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 4
    .line 5
    float-to-double v1, v0

    .line 6
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    cmpl-double v1, v1, v3

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    if-eq v1, v3, :cond_0

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    :cond_0
    iput v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 22
    .line 23
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/l;->b(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    iput v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public static createFileRecordForMultiMsg(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->t(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static createMediThumbnail(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->u(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createMediaThumbnail(Ljava/lang/String;IILcom/tencent/mobileqq/filemanager/util/af$d;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/af;->v(Ljava/lang/String;IILcom/tencent/mobileqq/filemanager/util/af$d;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static createVideoThumbPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static cutLongLongFileName(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static cutLongName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static dealWithErrCode(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->z(Ljava/lang/String;)V

    return-void
.end method

.method public static dealWithErrCode(ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->A(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static dealWithErrCodeById(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->B(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static dealWithTransFileFaild(JILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/af;->C(JILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static dealWithTransFileSuc(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->D(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized delCloseButtonSessionId(J)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->E(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    .line 11
    throw p0
.end method

.method public static delExternalFileFromFMRecv(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->F(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static downloadUniformQQBrowser(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->G(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized enCodecString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    .line 12
    throw p0
.end method

.method public static enterQlinkFromAio(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "string_uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "string_nick"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-static {p0, p2, p1}, Lcooperation/qlink/QQProxyForQlink;->P(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static enterQlinkFromQfav(Landroid/app/Activity;Ljava/lang/String;IZI)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, p3

    .line 14
    move v6, p4

    .line 15
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;->enterQlinkFromQfav(Landroid/app/Activity;Ljava/lang/String;IZI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static enterQlinkFromStrangerGrayTips(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "string_uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "string_nick"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    invoke-static {p0, p2, p1}, Lcooperation/qlink/QQProxyForQlink;->P(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static enterQlinkLocalFileBrowser(Landroid/app/Activity;Ljava/lang/String;IZI)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, p3

    .line 14
    move v6, p4

    .line 15
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;->enterQlinkLocalFileBrowser(Landroid/app/Activity;Ljava/lang/String;IZI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static enterQlinkRecentFileBrowser(Landroid/app/Activity;Z)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;->enterQlinkRecentFileBrowser(Landroid/app/Activity;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static fileExist(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->I(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static fileWhetherExpire(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->J(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static filesizeToString(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->K(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static fillFileMessageRecord(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForFile;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->L(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForFile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fillTroopFileMessageRecord(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForTroopFile;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 2
    .line 3
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 6
    .line 7
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 8
    .line 9
    const-string/jumbo v0, "_m_ForwardUuid"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->uuid:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "_m_ForwardBusType"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->bisID:I

    .line 50
    .line 51
    :cond_0
    const-string/jumbo v0, "_m_ForwardFileName"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileName:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v0, "_m_ForwardSize"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileSize:J

    .line 78
    .line 79
    :cond_1
    const-string/jumbo v0, "_m_ForwardImgWidth"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "_m_ForwardImgHeight"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->width:I

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->height:I

    .line 116
    .line 117
    :cond_2
    const-string/jumbo v0, "_m_ForwardDuration"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->duration:I

    .line 135
    .line 136
    :cond_3
    const-string/jumbo v0, "outest_uin"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v2, "outest_uintype"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string/jumbo v4, "outest_uniseq"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_4

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_5

    .line 171
    .line 172
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_6

    .line 180
    .line 181
    invoke-virtual {p1, v4, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    return-void
.end method

.method public static filterFiles(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->M(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static declared-synchronized fixEntityThumbSize(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->N(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    .line 11
    throw p0
.end method

.method public static forwardRencentFiles(Ljava/util/List;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->O(Ljava/util/List;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static genMsgSeq()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->P()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static genMsgUid()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->Q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static genSessionId()Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->R()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static get3SHA(Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->S(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getAllFMRecvFiles(ZI)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->T(ZI)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getAllStorageLocations(Landroid/content/Context;)Ljava/util/Map;
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->U(Landroid/content/Context;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getC2CProcessCallBack(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/filemanager/util/u;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/util/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/util/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getCircleFaceBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->X(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getClickableTips(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/af$f;)Landroid/text/SpannableString;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->Y(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/af$f;)Landroid/text/SpannableString;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static getContextByApp(Lcom/tencent/mobileqq/app/QQAppInterface;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static getDatalineProcessCallBack(Lcom/tencent/mobileqq/app/QQAppInterface;I)Lcom/tencent/mobileqq/filemanager/util/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->Z(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Lcom/tencent/mobileqq/filemanager/util/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getDocsImportConfigGroupFromStr(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->a0(Ljava/lang/String;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getDocsImportFileMaxSize(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->b0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static getFMDownloadPath()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->c0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getFileForwardIntent(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Landroid/content/Intent;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "forward_type"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "not_forward"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    instance-of v2, p1, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 30
    .line 31
    const-string/jumbo v4, "fileinfo"

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileManagerEntityByMsgFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getForwardFileInfoWithMessage(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/MessageForFile;)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, v4, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    instance-of v2, p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 59
    .line 60
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Lcom/tencent/mobileqq/troop/data/t;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByTroopFileInfo(Lcom/tencent/mobileqq/troop/data/t;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v5, 0x2

    .line 69
    iput v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 70
    .line 71
    const/16 v5, 0x18

    .line 72
    .line 73
    iput v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 74
    .line 75
    new-instance v5, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 76
    .line 77
    invoke-direct {v5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-wide v6, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 81
    .line 82
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 83
    .line 84
    .line 85
    const/16 v6, 0x2716

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->A(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-wide v6, p0, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 111
    .line 112
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->B(J)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->D(J)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 125
    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v5, p0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->Z(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->C(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p0, "forward_from_troop_file"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    instance-of v2, p1, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 155
    .line 156
    if-eqz v2, :cond_5

    .line 157
    .line 158
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 159
    .line 160
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForDLFile;->deviceType:I

    .line 161
    .line 162
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageForDLFile;->associatedId:J

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0, v2}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0, v5, v6}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-eqz p0, :cond_5

    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 187
    .line 188
    iget-object v3, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByLocalFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 198
    .line 199
    iput-wide v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 200
    .line 201
    iget-object p0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 202
    .line 203
    iput-object p0, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 204
    .line 205
    iput-object p0, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 206
    .line 207
    new-instance p0, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 208
    .line 209
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;-><init>()V

    .line 210
    .line 211
    .line 212
    const/16 p1, 0x2710

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 222
    .line 223
    .line 224
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 225
    .line 226
    invoke-virtual {p0, v5, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 227
    .line 228
    .line 229
    iget-object p1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->A(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 235
    .line 236
    invoke-virtual {p0, v5, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->c0(J)V

    .line 237
    .line 238
    .line 239
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 240
    .line 241
    invoke-virtual {p0, v5, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->B(J)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->O(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v4, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :catch_0
    move-exception p0

    .line 264
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 265
    .line 266
    .line 267
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static getFileIconResId(I)I
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->d0(I)I

    move-result p0

    return p0
.end method

.method public static getFileIconResId(II)I
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->e0(II)I

    move-result p0

    return p0
.end method

.method public static getFileIconResId(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->f0(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getFileManagerEntityByMsgFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->g0(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->h0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getFileOperationTypeToPeer(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->i0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getFileRecordForMultiMsg(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;ILcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/filemanager/util/af;->j0(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;ILcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getFileSizeInvalidTime(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->k0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getFileSizes(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->l0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static getFileSrcCloudType(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->m0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getFileSuffix(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static declared-synchronized getFileType(Ljava/lang/String;)I
    .locals 1

    const-class v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static getFileType(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->p0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getFileTypeFromMultiMsgRecord(Lcom/tencent/mobileqq/data/ChatMessage;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->r0(Lcom/tencent/mobileqq/data/ChatMessage;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static getForwardFileInfoWithMessage(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/MessageForFile;)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardFileOption;->X(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getFullMd5(Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->s0(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getHardCodeConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->t0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getImageUrl(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->u0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getMd5(Ljava/lang/String;)[B
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->v0(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static getMd5(Ljava/lang/String;J)[B
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->w0(Ljava/lang/String;J)[B

    move-result-object p0

    return-object p0
.end method

.method public static getMediaFileWidthHeight(Ljava/lang/String;)[I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->x0(Ljava/lang/String;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getMultiFileThumbPath(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->y0(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getPeerNick(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/af;->z0(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getQQAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    return-object v0
.end method

.method public static getQlinkIntroShowTime(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->A0(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getReportFileTypeStr(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->B0(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getSHA(Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->C0(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getSha3(Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->D0(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getStatus(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->F0(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getTempSessionSig(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)[B
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-eq p2, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x6d

    .line 6
    .line 7
    if-eq p2, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x7c

    .line 10
    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x7f

    .line 14
    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/service/message/e;->c1(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/service/message/e;->k0(Ljava/lang/String;)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/service/message/e;->q0(Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/service/message/e;->b0(Ljava/lang/String;)[B

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static getTempSessionType(I)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->H0(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static getTimeOutParamer()Lcom/tencent/mobileqq/transfile/TimeoutParam;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->I0()Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getTroopProcessCallback(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/filemanager/util/u;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil$a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getWeiyunZipTargetId(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->J0(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static getZipThumbSavePath(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->K0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getZipThumbUrlWithFileUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->L0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static handleLongFileName(Ljava/lang/String;ZILandroid/text/TextPaint;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/util/af;->M0(Ljava/lang/String;ZILandroid/text/TextPaint;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static hasNoThumb(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->N0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static hasShortCut(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->O0(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static hasThumb(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->P0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static initNoMedia()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static initSaveToPc(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->T0(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static initSaveToWeiYun(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->U0(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static initSaveToWeiYun(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;Z)Z
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/af;->V0(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;Z)Z

    move-result p0

    return p0
.end method

.method public static installApkFile(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->W0(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static invaildMillsTimeToString(JI)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->X0(JI)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static is2GOr3G()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->Y0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isBuddyIntroShow(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->Z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static isCheckComplexMessage(Lcom/tencent/mobileqq/data/ChatMessage;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->d(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static isContainChinese(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->a1(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static isLocalFile(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->c1(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static isLocalPreviewOffline(Lcom/tencent/mobileqq/filemanager/fileviewer/l;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getUuid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v3, 0x3

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :cond_1
    :goto_0
    return v0
.end method

.method public static isMessageRecordOfFile(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    instance-of p0, p0, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    return v1

    .line 17
    :cond_2
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static isMultiMessageSender(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->d1(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static isPreDownloadThumb()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->e1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isSameDay(JJLjava/util/TimeZone;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/util/af;->f1(JJLjava/util/TimeZone;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static isSupportFavorite(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->g1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static isTBSPreviewLocal(Lcom/tencent/mobileqq/filemanager/fileviewer/l;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->c()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public static isTroopFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->h1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static isZipFile(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/fileviewer/l;Z)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->c()I

    move-result p1

    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->isZipFile(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IZ)Z

    move-result p0

    return p0
.end method

.method public static isZipFile(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IZ)Z
    .locals 3

    const-string/jumbo v0, "FileManagerUtil<FileAssistant>"

    .line 2
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getContextByApp(Lcom/tencent/mobileqq/app/QQAppInterface;)Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v2, "PreviewMode"

    invoke-interface {v1, p0, p1, v2}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getPreviewConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 4
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/16 v2, 0x10

    if-ne p2, v2, :cond_1

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "isZipFile invalid file status: "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p0

    const-string/jumbo p2, "isZipFile"

    .line 6
    invoke-static {v0, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_0
    const/4 p0, -0x1

    .line 7
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->bZip(I)Z

    move-result p0

    if-eqz p3, :cond_3

    if-eqz p0, :cond_2

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    return p1

    :cond_3
    return p0
.end method

.method public static jsonToMap(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->i1(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static mapToJson(Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->j1(Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static millsTimeToString(JI)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->k1(JI)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static newEntityByDataLineFileInfo(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getQQAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->entityID:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->entityID:J

    .line 18
    .line 19
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    const/16 v2, 0x1f

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    iput-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 43
    .line 44
    iput-wide v5, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->entityID:J

    .line 45
    .line 46
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 47
    .line 48
    iput-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->datalineEntitySessionId:J

    .line 49
    .line 50
    iget v5, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 51
    .line 52
    if-ne v5, v2, :cond_1

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileUuid:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->datalineEntitySessionId:J

    .line 59
    .line 60
    cmp-long v5, v5, v3

    .line 61
    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 65
    .line 66
    iput-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->datalineEntitySessionId:J

    .line 67
    .line 68
    :cond_2
    const/4 v5, 0x6

    .line 69
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iput-boolean v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 77
    .line 78
    const/4 v5, -0x1

    .line 79
    iput v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 80
    .line 81
    iget-wide v6, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 82
    .line 83
    cmp-long v3, v6, v3

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v8, 0x1

    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    iput v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 90
    .line 91
    iget-boolean v3, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 92
    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    iput v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget v3, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 99
    .line 100
    const/high16 v6, 0x3f800000    # 1.0f

    .line 101
    .line 102
    cmpl-float v3, v3, v6

    .line 103
    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    iput v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const-wide/16 v9, 0x2

    .line 111
    .line 112
    cmp-long v3, v6, v9

    .line 113
    .line 114
    if-nez v3, :cond_5

    .line 115
    .line 116
    const/4 v3, 0x3

    .line 117
    iput v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 118
    .line 119
    iget v3, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    cmpl-float v3, v3, v6

    .line 123
    .line 124
    if-nez v3, :cond_5

    .line 125
    .line 126
    iput v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 127
    .line 128
    :cond_5
    :goto_1
    iget v3, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 129
    .line 130
    if-ne v3, v8, :cond_6

    .line 131
    .line 132
    iput-boolean v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 133
    .line 134
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_7

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->serverPath:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v3, :cond_9

    .line 156
    .line 157
    iget v3, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 158
    .line 159
    if-eq v3, v2, :cond_8

    .line 160
    .line 161
    const/16 v2, 0x1d

    .line 162
    .line 163
    if-ne v3, v2, :cond_9

    .line 164
    .line 165
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileUuid:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 168
    .line 169
    :cond_9
    const/16 v2, 0x1770

    .line 170
    .line 171
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 172
    .line 173
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 176
    .line 177
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 178
    .line 179
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-ne v8, v2, :cond_a

    .line 184
    .line 185
    const/16 v2, 0x1773

    .line 186
    .line 187
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 188
    .line 189
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 192
    .line 193
    :cond_a
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 194
    .line 195
    iput-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->md5:[B

    .line 198
    .line 199
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 212
    .line 213
    if-nez v2, :cond_b

    .line 214
    .line 215
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_b
    if-ne v2, v5, :cond_c

    .line 223
    .line 224
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 225
    .line 226
    const/16 v3, -0x7d0

    .line 227
    .line 228
    if-ne v2, v3, :cond_c

    .line 229
    .line 230
    iput v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 231
    .line 232
    :cond_c
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v2, :cond_d

    .line 235
    .line 236
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 243
    .line 244
    iput-boolean v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isFromrMolo:Z

    .line 245
    .line 246
    :cond_d
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->correctProgressForDatalineEntity(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 247
    .line 248
    .line 249
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 250
    .line 251
    iput-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 252
    .line 253
    iget v2, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 254
    .line 255
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 256
    .line 257
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 258
    .line 259
    const-wide/16 v4, 0x3e8

    .line 260
    .line 261
    mul-long/2addr v2, v4

    .line 262
    iput-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 263
    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v3, "=_= create new Entity["

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 276
    .line 277
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v3, "] fileName["

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object p0, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo p0, "] by dataline size("

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget p0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 298
    .line 299
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo p0, ":"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget p0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 309
    .line 310
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo p0, ")"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    const-string/jumbo v2, "FileManagerUtil<FileAssistant>"

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v8, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->J(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 334
    .line 335
    .line 336
    return-object v1
.end method

.method public static newEntityByFav(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 15
    .line 16
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFavFileId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFavId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide p4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 23
    .line 24
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iput p0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 29
    .line 30
    const/16 p0, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    iput-boolean p0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 40
    .line 41
    const/4 p0, -0x1

    .line 42
    iput p0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    const-wide/16 p2, 0x3e8

    .line 49
    .line 50
    mul-long/2addr p0, p2

    .line 51
    iput-wide p0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 52
    .line 53
    iput-object p6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 54
    .line 55
    iput p8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 56
    .line 57
    iput-object p7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p9, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    if-ne p8, p0, :cond_0

    .line 63
    .line 64
    const/16 p0, 0x24

    .line 65
    .line 66
    iput p0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    if-nez p8, :cond_1

    .line 70
    .line 71
    const/16 p0, 0x25

    .line 72
    .line 73
    iput p0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p0, 0x7

    .line 77
    if-ne p8, p0, :cond_2

    .line 78
    .line 79
    const/16 p0, 0x26

    .line 80
    .line 81
    iput p0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 82
    .line 83
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getQQAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->J(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public static newEntityByLocalFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->l1(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static newEntityByOfflineFileInfo(Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->n1(Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static newEntityByPrinterFileInfo(Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->filename:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 38
    .line 39
    iget-boolean v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 44
    .line 45
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->filename:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v3, "/"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ltz v2, :cond_1

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->filename:Ljava/lang/String;

    .line 57
    .line 58
    add-int/2addr v2, v1

    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->filename:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 69
    .line 70
    :goto_0
    new-instance v2, Lcom/tencent/mm/vfs/VFSFile;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-direct {v2, v3}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/mm/vfs/VFSFile;->length()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 90
    .line 91
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->filename:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 98
    .line 99
    const/high16 v2, 0x3f800000    # 1.0f

    .line 100
    .line 101
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 102
    .line 103
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->uSessionID:J

    .line 104
    .line 105
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "=_= create new Entity["

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 119
    .line 120
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "] fileName["

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->filename:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p0, "] by print size("

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget p0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 141
    .line 142
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p0, ":"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget p0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 152
    .line 153
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p0, ")"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string/jumbo v2, "FileManagerUtil<FileAssistant>"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getQQAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->J(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 181
    .line 182
    .line 183
    return-object v0
.end method

.method public static newEntityByTroopFileInfo(Lcom/tencent/mobileqq/troop/data/t;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x4

    const/4 v3, -0x1

    invoke-static {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByTroopFileInfo(Lcom/tencent/mobileqq/troop/data/t;JII)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    move-result-object p0

    return-object p0
.end method

.method public static newEntityByTroopFileInfo(Lcom/tencent/mobileqq/troop/data/t;J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 2

    const/4 v0, 0x4

    const/4 v1, -0x1

    .line 2
    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByTroopFileInfo(Lcom/tencent/mobileqq/troop/data/t;JII)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    move-result-object p0

    return-object p0
.end method

.method public static newEntityByTroopFileInfo(Lcom/tencent/mobileqq/troop/data/t;JII)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 3

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 4
    iput-wide p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 6
    iput p4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->m:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->m:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    goto :goto_0

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 16
    :cond_3
    :goto_0
    iget-wide p1, p0, Lcom/tencent/mobileqq/troop/data/t;->j:J

    iput-wide p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 17
    iget-wide p3, p0, Lcom/tencent/mobileqq/troop/data/t;->k:J

    long-to-float p3, p3

    long-to-float p1, p1

    div-float/2addr p3, p1

    iput p3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 19
    iget p1, p0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    const/4 p2, 0x1

    const/4 p3, 0x6

    if-gt p3, p1, :cond_6

    const/16 p3, 0xd

    if-ne p3, p1, :cond_4

    goto :goto_1

    :cond_4
    const/16 p3, 0xc

    if-ne p3, p1, :cond_5

    const/4 p1, 0x0

    .line 20
    iput p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    goto :goto_2

    .line 21
    :cond_5
    iput p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p1, 0x2

    .line 22
    iput p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 23
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    if-eqz p1, :cond_7

    .line 24
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileID:Ljava/lang/String;

    .line 25
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->t:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileSha1:Ljava/lang/String;

    .line 27
    iget p1, p0, Lcom/tencent/mobileqq/troop/data/t;->v:I

    iput p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 28
    iget-wide p3, p0, Lcom/tencent/mobileqq/troop/data/t;->e:J

    iput-wide p3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 29
    iput p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 30
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 31
    iget-wide p3, p0, Lcom/tencent/mobileqq/troop/data/t;->e:J

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    move-result-wide p3

    const-wide/16 v1, 0x3e8

    mul-long/2addr p3, v1

    iput-wide p3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 33
    iget-wide p3, p0, Lcom/tencent/mobileqq/troop/data/t;->d:J

    iput-wide p3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->B:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkPackageName:Ljava/lang/String;

    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->C:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkName:Ljava/lang/String;

    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->D:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkIconUrl:Ljava/lang/String;

    .line 37
    iget p1, p0, Lcom/tencent/mobileqq/troop/data/t;->E:I

    iput p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->apkSafeLevel:I

    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->F:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->apkSafeMsg:Ljava/lang/String;

    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->G:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->apkSafeDetailUrl:Ljava/lang/String;

    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->b:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->H:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "=_= create new Entity["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "] fileName["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "] localFile["

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "] by troop size("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ":"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "FileManagerUtil<FileAssistant>"

    .line 44
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getQQAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->J(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    return-object v0
.end method

.method public static newEntityByWeiYunFileInfo(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->o1(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static newEntityByWeiYunMiniAppParams(Landroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->p1(Landroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static onDatalineForward(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/af;->q1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onQlinkFileErrIconClicked(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->r1(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static openFileWithOtherAppWithSystem(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->s1(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static openUrl(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "param_force_internal_browser"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 26
    .line 27
    const-string/jumbo v3, "tdsourcetag"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "s_qq_myfile_banner"

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getTencentDocSourceAdtagStrUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "url"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "webStyle"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "noBottomBar"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "fromAio"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "startOpenPageTime"

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-class v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v2, p0, v1, v3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;->openDocsMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_0

    .line 88
    .line 89
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/activity/WebAccelerator;->s(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method public static openWithOtherApp(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->t1(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static preLoadThumb(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->u1(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static previewFavImageFile(Landroid/app/Activity;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getFavFiles()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;

    .line 41
    .line 42
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->d:J

    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lez v1, :cond_3

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    new-array v5, v4, [J

    .line 82
    .line 83
    :goto_1
    if-ge v1, v4, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    aput-wide v6, v5, v1

    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getQQAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p0, v0, v2, v3, v5}, Lcooperation/qqfav/QfavHelper;->x(Landroid/content/Context;Ljava/lang/String;J[J)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method public static previewImage(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)V
    .locals 7

    .line 1
    const-string/jumbo p2, "FileManagerUtil<FileAssistant>"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    const-string/jumbo p1, "none select!why you can preview!"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    new-instance p1, Lim1/h;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getQQAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Lim1/h;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/richmedia/g;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/g;-><init>()V

    .line 32
    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/richmedia/depend/g;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 41
    .line 42
    .line 43
    const-class v1, Lcom/tencent/mobileqq/richmedia/depend/e;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 50
    .line 51
    .line 52
    const-class v1, Lcom/tencent/mobileqq/richmedia/depend/a;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lim1/f;->v()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v3, 0x0

    .line 75
    if-lez v1, :cond_2

    .line 76
    .line 77
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 82
    .line 83
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/richmedia/g;->j(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/richmedia/g;->i(I)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 93
    .line 94
    const-string/jumbo p2, "default_file"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/richmedia/f;->a(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/g;)V

    .line 98
    .line 99
    .line 100
    new-instance v6, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "preview_scene_id"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const-class v4, Lcom/tencent/richframework/gallery/QQGalleryActivity;

    .line 118
    .line 119
    const-class v5, Lcom/tencent/mobileqq/filebrowser/richmedia/FilePreviewLayerFragment;

    .line 120
    .line 121
    invoke-static/range {v1 .. v6}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery(Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, "browserRichMedia exception: index="

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p1, ", dataList size="

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const/4 p1, 0x1

    .line 157
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public static previewSearchFile(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 8

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Lim1/g;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, p2}, Lim1/g;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/tencent/mobileqq/richmedia/g;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/g;-><init>()V

    .line 16
    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/richmedia/depend/g;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 25
    .line 26
    .line 27
    const-class v1, Lcom/tencent/mobileqq/richmedia/depend/e;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lim1/f;->v()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lim1/f;->s()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge v0, v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 60
    .line 61
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/richmedia/g;->j(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v0, Lgl1/a;->a:Lgl1/a;

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Lgl1/a;->d(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/richmedia/g;->j(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richmedia/g;->i(I)V

    .line 82
    .line 83
    .line 84
    sget-object p2, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 85
    .line 86
    const-string/jumbo v0, "default_file"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0, p0}, Lcom/tencent/mobileqq/richmedia/f;->a(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/g;)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p0, "preview_scene_id"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const-class v5, Lcom/tencent/richframework/gallery/QQGalleryActivity;

    .line 110
    .line 111
    const-class v6, Lcom/tencent/mobileqq/filebrowser/richmedia/FilePreviewLayerFragment;

    .line 112
    .line 113
    invoke-static/range {v2 .. v7}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery(Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "previewSearchFile error: appInterface="

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p0, ", entity="

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-string/jumbo p1, "FileManagerUtil<FileAssistant>"

    .line 145
    .line 146
    .line 147
    const/4 p2, 0x1

    .line 148
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static declared-synchronized printFileManagerEntityInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->v1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    .line 12
    throw p0
.end method

.method public static declared-synchronized printStack()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->w1()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0

    .line 12
    throw v1
.end method

.method public static processAIOTimGraytips(Lcom/tencent/mobileqq/app/QQAppInterface;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->x1(Lcom/tencent/common/app/business/BaseQQAppInterface;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static recreateFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->y1(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static renameFile(Lcom/tencent/mm/vfs/VFSFile;Lcom/tencent/mm/vfs/VFSFile;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->z1(Lcom/tencent/mm/vfs/VFSFile;Lcom/tencent/mm/vfs/VFSFile;)Z

    move-result p0

    return p0
.end method

.method public static renameFile(Ljava/io/File;Ljava/io/File;)Z
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->A1(Ljava/io/File;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static reportFileAssistans(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->B1(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p23}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p24}, Lcom/tencent/mobileqq/filemanager/util/af;->D1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static reportFilemanagerSuccessInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p17}, Lcom/tencent/mobileqq/filemanager/util/af;->E1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static reportFilemanagerSuccessInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p18}, Lcom/tencent/mobileqq/filemanager/util/af;->F1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static reportSrcType(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->G1(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static resume(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/af;->H1(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static saveQlinkIntroShowTime(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->I1(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static saveToAlbum(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->J1(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setBuddyIntroShow(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->K1(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setFileIcon(Landroid/widget/ImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->L1(Landroid/widget/ImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    return-void
.end method

.method public static setFileIcon(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->M1(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public static setFileIcon(Lcom/dataline/util/widget/AsyncImageView;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 3

    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const p1, 0x7f0827ef

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_2

    .line 7
    iget-object v2, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, p1

    .line 11
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/dataline/util/widget/AsyncImageView;->setDefaultImage(I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    const/16 p1, 0x80

    .line 15
    invoke-virtual {p0, p1, p1}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 16
    invoke-virtual {p0, v1}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 17
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->N1(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    return-void
.end method

.method public static setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->M1(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public static setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;I)V
    .locals 0

    .line 20
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->O1(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public static setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;Z)V
    .locals 0

    .line 19
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->P1(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;Z)V

    return-void
.end method

.method public static setTempParam(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "FileManagerUtil<FileAssistant>"

    .line 3
    .line 4
    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printStack()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    iget v2, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getTempSessionType(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    long-to-int v2, v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "=_= Id["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v4, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 40
    .line 41
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "],setTempParam["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    int-to-long v0, v2

    .line 67
    iput-wide v0, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionType:J

    .line 68
    .line 69
    iget-object v0, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p0, v0, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getTempSessionSig(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)[B

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionSig:[B

    .line 76
    .line 77
    const/16 p0, 0x66

    .line 78
    .line 79
    if-eq v2, p0, :cond_3

    .line 80
    .line 81
    const/16 p0, 0x68

    .line 82
    .line 83
    if-eq v2, p0, :cond_2

    .line 84
    .line 85
    const/16 p0, 0x69

    .line 86
    .line 87
    if-eq v2, p0, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iput-object p1, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionRelatedUin:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iput-object p1, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionFromPhone:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p2, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionToPhone:Ljava/lang/String;

    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method public static setZipImageFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->R1(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static showFlowDialog(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->S1(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    return-void
.end method

.method public static showFlowDialog(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;I)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/af;->T1(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;I)V

    return-void
.end method

.method public static syncCreateVideoThumb(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/util/af$g;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->W1(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/util/af$g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static updateBatProcessTips(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/af;->X1(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static updateRecentListTxt(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->Y1(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static updateRecentListTxt(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    iget-object p0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    move-result p0

    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(I)Ljava/lang/String;

    move-result-object p0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static updateRecentListTxtByMessageRecord(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->Z1(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
