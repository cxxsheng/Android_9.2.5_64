.class public Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$a;,
        Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;
    }
.end annotation


# static fields
.field public static a:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static A(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v13, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v13, v3

    .line 15
    :goto_0
    iget-object v0, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object/from16 v20, v0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v20, v3

    .line 23
    .line 24
    :goto_1
    iget-object v0, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->str10Md5:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    move-object/from16 v21, v0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v21, v3

    .line 32
    .line 33
    :goto_2
    iget-object v0, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    move-object/from16 v22, v0

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object/from16 v22, v3

    .line 41
    .line 42
    :goto_3
    iget-object v0, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    move-object/from16 v23, v0

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move-object/from16 v23, v3

    .line 50
    .line 51
    :goto_4
    iget-object v0, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    move-object v11, v0

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object v11, v3

    .line 58
    :goto_5
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    move-object/from16 v18, v0

    .line 63
    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move-object/from16 v18, v3

    .line 66
    .line 67
    :goto_6
    sget-object v0, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 68
    .line 69
    iget v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 72
    .line 73
    .line 74
    move-result v19

    .line 75
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgTime:J

    .line 76
    .line 77
    const-wide/16 v5, 0x3e8

    .line 78
    .line 79
    div-long/2addr v3, v5

    .line 80
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    cmp-long v0, v3, v5

    .line 83
    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    :cond_7
    move-wide/from16 v16, v3

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    new-array v3, v0, [B

    .line 94
    .line 95
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    move-object/from16 v29, v0

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :catch_0
    move-exception v0

    .line 107
    const/4 v4, 0x1

    .line 108
    const-string/jumbo v5, "ExtensionFieldPair error"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "NTFileUtils"

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v29, v3

    .line 118
    .line 119
    :goto_7
    new-instance v33, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 120
    .line 121
    move-object/from16 v4, v33

    .line 122
    .line 123
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 124
    .line 125
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 126
    .line 127
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 128
    .line 129
    const-string/jumbo v12, ""

    .line 130
    .line 131
    .line 132
    iget-wide v14, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 133
    .line 134
    const-string/jumbo v24, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v25, ""

    .line 138
    .line 139
    .line 140
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v26

    .line 144
    new-instance v0, Ljava/util/HashMap;

    .line 145
    .line 146
    move-object/from16 v27, v0

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    sget-object v28, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KGROUP:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 152
    .line 153
    const-wide/16 v30, 0x0

    .line 154
    .line 155
    const-string/jumbo v32, ""

    .line 156
    .line 157
    .line 158
    invoke-direct/range {v4 .. v32}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;[BJLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;

    .line 162
    .line 163
    iget-wide v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 164
    .line 165
    iget-wide v7, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 166
    .line 167
    move-object v0, v6

    .line 168
    move-wide v1, v3

    .line 169
    move-wide v3, v7

    .line 170
    move-object/from16 v5, v33

    .line 171
    .line 172
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;-><init>(JJLcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;)V

    .line 173
    .line 174
    .line 175
    return-object v6
.end method

.method public static B(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;
    .locals 32

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v12, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v12, v2

    .line 13
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object/from16 v19, v0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v19, v2

    .line 21
    .line 22
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->str10Md5:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move-object/from16 v20, v0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v20, v2

    .line 30
    .line 31
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object/from16 v21, v0

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object/from16 v21, v2

    .line 39
    .line 40
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    move-object/from16 v22, v0

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object/from16 v22, v2

    .line 48
    .line 49
    :goto_4
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunDirKey:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    move-object/from16 v23, v0

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move-object/from16 v23, v2

    .line 57
    .line 58
    :goto_5
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    move-object v10, v0

    .line 63
    goto :goto_6

    .line 64
    :cond_6
    move-object v10, v2

    .line 65
    :goto_6
    new-instance v2, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x2ee

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    new-array v3, v15, [B

    .line 83
    .line 84
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v4, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->WeiYunDirKey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    move-object/from16 v5, p0

    .line 91
    .line 92
    iget-object v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunDirKey:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    move-object/from16 v28, v0

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :catch_0
    move-exception v0

    .line 105
    const/4 v4, 0x1

    .line 106
    const-string/jumbo v5, "ExtensionFieldPair error"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "NTFileUtils"

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v28, v3

    .line 116
    .line 117
    :goto_7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 118
    .line 119
    move-object v3, v0

    .line 120
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 121
    .line 122
    const-wide/16 v6, 0x0

    .line 123
    .line 124
    const-wide/16 v8, 0x0

    .line 125
    .line 126
    const-string/jumbo v11, ""

    .line 127
    .line 128
    .line 129
    iget-wide v13, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 130
    .line 131
    const-wide/16 v16, 0x0

    .line 132
    .line 133
    move/from16 v18, v15

    .line 134
    .line 135
    move-wide/from16 v15, v16

    .line 136
    .line 137
    const-string/jumbo v17, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v24, ""

    .line 141
    .line 142
    .line 143
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v25

    .line 147
    sget-object v27, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KWEIYUN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 148
    .line 149
    const-wide/16 v29, 0x0

    .line 150
    .line 151
    const-string/jumbo v31, ""

    .line 152
    .line 153
    .line 154
    move/from16 v18, p2

    .line 155
    .line 156
    move-object/from16 v26, v2

    .line 157
    .line 158
    invoke-direct/range {v3 .. v31}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;[BJLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;

    .line 162
    .line 163
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 164
    .line 165
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 166
    .line 167
    move-object v3, v2

    .line 168
    move-object v8, v0

    .line 169
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;-><init>(JJLcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;)V

    .line 170
    .line 171
    .line 172
    return-object v2
.end method

.method private static C(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLcom/tencent/qqnt/kernel/nativeinterface/ArkElement;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "detail_1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz p0, :cond_10

    .line 10
    .line 11
    if-eqz p1, :cond_10

    .line 12
    .line 13
    if-eqz p4, :cond_10

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v4, p2, v4

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_0
    sget-object v4, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUin()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 42
    .line 43
    invoke-direct {v6}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    iput-wide v7, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 55
    .line 56
    iput-wide p2, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 59
    .line 60
    .line 61
    move-result-wide p2

    .line 62
    iput-wide p2, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 63
    .line 64
    iput-object v5, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 71
    .line 72
    iput v4, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 73
    .line 74
    iget-object p2, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p0, p2, v2, v4}, Lcom/tencent/mobileqq/filemanager/util/af;->z0(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput-object p0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 87
    .line 88
    iput-boolean v3, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgSeq()J

    .line 91
    .line 92
    .line 93
    move-result-wide p2

    .line 94
    iput-wide p2, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgTime()J

    .line 97
    .line 98
    .line 99
    move-result-wide p2

    .line 100
    const-wide/16 v4, 0x3e8

    .line 101
    .line 102
    mul-long/2addr p2, v4

    .line 103
    iput-wide p2, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendType()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    const/4 p2, 0x5

    .line 110
    const/4 p3, 0x4

    .line 111
    const/4 v4, 0x2

    .line 112
    const/4 v5, 0x0

    .line 113
    if-eq p0, v3, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendType()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eq p0, v4, :cond_2

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendType()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eq p0, p3, :cond_2

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendType()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-ne p0, p2, :cond_1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    move p0, v5

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    :goto_0
    move p0, v3

    .line 137
    :goto_1
    iput-boolean p0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 138
    .line 139
    const/16 p0, 0xd

    .line 140
    .line 141
    iput p0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 142
    .line 143
    invoke-virtual {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;->getBytesData()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-nez p0, :cond_3

    .line 148
    .line 149
    return-object v2

    .line 150
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    iput-object p4, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bombData:[B

    .line 155
    .line 156
    :try_start_0
    new-instance p4, Lorg/json/JSONObject;

    .line 157
    .line 158
    invoke-direct {p4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 159
    .line 160
    .line 161
    :try_start_1
    const-string/jumbo p0, "meta"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p4, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    const-string/jumbo v8, "preview"

    .line 173
    .line 174
    .line 175
    if-eqz v7, :cond_4

    .line 176
    .line 177
    :try_start_2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    const-string/jumbo v0, "title"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo v0, "doc_url"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    iput-object p0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_5

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    const-string/jumbo v0, "desc"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 252
    .line 253
    const-string/jumbo v0, "qqdocurl"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    iput-object p0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :catch_0
    move-exception p0

    .line 264
    goto :goto_2

    .line 265
    :catch_1
    move-exception p0

    .line 266
    move-object p4, v2

    .line 267
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 268
    .line 269
    .line 270
    :cond_5
    :goto_3
    if-eqz p4, :cond_f

    .line 271
    .line 272
    iget-object p0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz p0, :cond_f

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_6

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendType()I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    const/4 p4, -0x1

    .line 288
    if-eqz p0, :cond_b

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendType()I

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-ne p0, v4, :cond_7

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendType()I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-ne p0, v3, :cond_8

    .line 302
    .line 303
    iput v5, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendType()I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-ne p0, p3, :cond_9

    .line 311
    .line 312
    iput v5, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendType()I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-ne p0, p2, :cond_a

    .line 320
    .line 321
    iput v5, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_a
    iput p4, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_b
    :goto_4
    iput v3, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 328
    .line 329
    :goto_5
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-ne p0, v3, :cond_c

    .line 334
    .line 335
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-ne p0, v4, :cond_d

    .line 344
    .line 345
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 346
    .line 347
    .line 348
    const/16 p0, 0x66

    .line 349
    .line 350
    iput p0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 351
    .line 352
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUin()J

    .line 353
    .line 354
    .line 355
    move-result-wide p0

    .line 356
    iput-wide p0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_d
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    const/16 p1, 0x8

    .line 364
    .line 365
    if-ne p0, p1, :cond_e

    .line 366
    .line 367
    const/4 p0, 0x6

    .line 368
    invoke-virtual {v6, p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_e
    invoke-virtual {v6, p4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 373
    .line 374
    .line 375
    :goto_6
    iput-boolean v5, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bDelInFM:Z

    .line 376
    .line 377
    return-object v6

    .line 378
    :cond_f
    :goto_7
    return-object v2

    .line 379
    :cond_10
    :goto_8
    const-string/jumbo p0, "NTFileUtils"

    .line 380
    .line 381
    .line 382
    const-string/jumbo p1, "ntTextElement2TencentDocFileEntity fail, param err"

    .line 383
    .line 384
    .line 385
    invoke-static {p0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-object v2
.end method

.method private static D(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    const-string/jumbo v7, "NTFileUtils"

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v0, :cond_19

    .line 16
    .line 17
    if-eqz v2, :cond_19

    .line 18
    .line 19
    if-eqz v5, :cond_19

    .line 20
    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    cmp-long v11, v3, v9

    .line 24
    .line 25
    if-nez v11, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    sget-object v13, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 34
    .line 35
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    invoke-static {v13}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUin()J

    .line 44
    .line 45
    .line 46
    move-result-wide v14

    .line 47
    cmp-long v16, v14, v9

    .line 48
    .line 49
    if-nez v16, :cond_1

    .line 50
    .line 51
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    :cond_1
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v17

    .line 63
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendType()I

    .line 64
    .line 65
    .line 66
    move-result v18

    .line 67
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 68
    .line 69
    .line 70
    move-result v19

    .line 71
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgSeq()J

    .line 72
    .line 73
    .line 74
    move-result-wide v20

    .line 75
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v22

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    new-instance v11, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v12, "ntFileElement2FileEntity. is file with root msg:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v7, v8, v11}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-wide v11, v1, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->a:J

    .line 107
    .line 108
    iget v13, v1, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->d:I

    .line 109
    .line 110
    invoke-static {v13}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    iget-wide v14, v1, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->c:J

    .line 115
    .line 116
    cmp-long v16, v14, v9

    .line 117
    .line 118
    if-nez v16, :cond_2

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->d(Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    :cond_2
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    iget-object v6, v1, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget v8, v1, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->e:I

    .line 131
    .line 132
    move-object/from16 v17, v6

    .line 133
    .line 134
    iget v6, v1, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->d:I

    .line 135
    .line 136
    move-wide/from16 v18, v11

    .line 137
    .line 138
    iget-wide v11, v1, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->f:J

    .line 139
    .line 140
    cmp-long v24, v11, v9

    .line 141
    .line 142
    if-eqz v24, :cond_3

    .line 143
    .line 144
    move-wide/from16 v20, v11

    .line 145
    .line 146
    :cond_3
    iget-wide v11, v1, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->g:J

    .line 147
    .line 148
    cmp-long v1, v11, v9

    .line 149
    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    move-wide/from16 v22, v11

    .line 153
    .line 154
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    move v5, v6

    .line 159
    move-object/from16 v1, v16

    .line 160
    .line 161
    move-object/from16 v6, v17

    .line 162
    .line 163
    move-wide/from16 v11, v18

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    move-object/from16 v1, v16

    .line 167
    .line 168
    move-object/from16 v6, v17

    .line 169
    .line 170
    move/from16 v8, v18

    .line 171
    .line 172
    move/from16 v5, v19

    .line 173
    .line 174
    :goto_0
    move-wide/from16 v18, v9

    .line 175
    .line 176
    move-wide/from16 v16, v14

    .line 177
    .line 178
    move-wide/from16 v14, v20

    .line 179
    .line 180
    move-wide/from16 v9, v22

    .line 181
    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, "ntFileElement2FileEntity msgId:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, " peerUid:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, " peerUin:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, " peerUinType:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, " uuid:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileUuid()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, " sendType:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v0, " msgSeq:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v0, " msgTime:"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v0, "], fileElement.getFileSubId(): "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileSubId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const/4 v2, 0x1

    .line 281
    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 285
    .line 286
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 290
    .line 291
    iput-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 292
    .line 293
    iput-wide v11, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 294
    .line 295
    move-wide/from16 v2, v18

    .line 296
    .line 297
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntSubMsgID:J

    .line 298
    .line 299
    iput v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntChatType:I

    .line 300
    .line 301
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 304
    .line 305
    iput v13, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 306
    .line 307
    const/4 v3, 0x0

    .line 308
    move-object/from16 v2, p0

    .line 309
    .line 310
    invoke-static {v2, v1, v3, v13}, Lcom/tencent/mobileqq/filemanager/util/af;->z0(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 321
    .line 322
    const/4 v1, 0x1

    .line 323
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 324
    .line 325
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileName()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileSize()J

    .line 332
    .line 333
    .line 334
    move-result-wide v1

    .line 335
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 336
    .line 337
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 344
    .line 345
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFilePath()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFilePath()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipFilePath:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileMd5()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFile10MMd5()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->str10Md5:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileSha()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileSha3()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileUuid()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileSubId()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getTransferStatus()Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    const/4 v2, -0x1

    .line 402
    const/4 v3, 0x5

    .line 403
    const/4 v4, 0x3

    .line 404
    const/4 v6, 0x4

    .line 405
    const/4 v11, 0x0

    .line 406
    const/4 v12, 0x2

    .line 407
    if-eq v1, v4, :cond_a

    .line 408
    .line 409
    if-ne v1, v12, :cond_6

    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_6
    if-ne v1, v3, :cond_7

    .line 413
    .line 414
    iput v11, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 415
    .line 416
    goto :goto_2

    .line 417
    :cond_7
    if-ne v1, v6, :cond_8

    .line 418
    .line 419
    const/4 v13, 0x1

    .line 420
    iput v13, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_8
    const/4 v13, 0x6

    .line 424
    if-ne v1, v13, :cond_9

    .line 425
    .line 426
    iput v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_9
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_a
    :goto_1
    iput v12, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 433
    .line 434
    :goto_2
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getInvalidState()Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_b

    .line 443
    .line 444
    const/16 v1, 0x10

    .line 445
    .line 446
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 447
    .line 448
    :cond_b
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getExpireTime()Ljava/lang/Long;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    move v13, v5

    .line 453
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 454
    .line 455
    .line 456
    move-result-wide v4

    .line 457
    iput-wide v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 458
    .line 459
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getPicHeight()Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 468
    .line 469
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getPicWidth()Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 478
    .line 479
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getPicThumbPath()Ljava/util/HashMap;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    if-eqz v1, :cond_c

    .line 484
    .line 485
    const/16 v4, 0x80

    .line 486
    .line 487
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Ljava/lang/String;

    .line 496
    .line 497
    iput-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 498
    .line 499
    const/16 v4, 0x180

    .line 500
    .line 501
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    check-cast v4, Ljava/lang/String;

    .line 510
    .line 511
    iput-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 512
    .line 513
    const/16 v4, 0x2ee

    .line 514
    .line 515
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Ljava/lang/String;

    .line 524
    .line 525
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 526
    .line 527
    :cond_c
    iput-wide v14, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 528
    .line 529
    const-wide/16 v4, 0x3e8

    .line 530
    .line 531
    mul-long/2addr v9, v4

    .line 532
    iput-wide v9, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 533
    .line 534
    const/4 v1, 0x1

    .line 535
    if-eq v8, v1, :cond_e

    .line 536
    .line 537
    if-eq v8, v12, :cond_e

    .line 538
    .line 539
    if-eq v8, v6, :cond_e

    .line 540
    .line 541
    if-ne v8, v3, :cond_d

    .line 542
    .line 543
    goto :goto_3

    .line 544
    :cond_d
    move v1, v11

    .line 545
    goto :goto_4

    .line 546
    :cond_e
    :goto_3
    const/4 v1, 0x1

    .line 547
    :goto_4
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 548
    .line 549
    if-eqz v8, :cond_14

    .line 550
    .line 551
    if-ne v8, v12, :cond_f

    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_f
    const/4 v1, 0x1

    .line 555
    if-ne v8, v1, :cond_11

    .line 556
    .line 557
    move-object/from16 v4, p2

    .line 558
    .line 559
    iget v3, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 560
    .line 561
    if-ne v3, v12, :cond_10

    .line 562
    .line 563
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_10
    iput v11, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_11
    if-ne v8, v6, :cond_12

    .line 570
    .line 571
    iput v11, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 572
    .line 573
    :goto_5
    const/4 v1, 0x1

    .line 574
    goto :goto_7

    .line 575
    :cond_12
    if-ne v8, v3, :cond_13

    .line 576
    .line 577
    iput v11, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 578
    .line 579
    goto :goto_5

    .line 580
    :cond_13
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 581
    .line 582
    goto :goto_5

    .line 583
    :cond_14
    :goto_6
    const/4 v1, 0x1

    .line 584
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 585
    .line 586
    :goto_7
    invoke-static {v13}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->r(I)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-eqz v3, :cond_15

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 593
    .line 594
    .line 595
    move v1, v13

    .line 596
    goto :goto_9

    .line 597
    :cond_15
    move v1, v13

    .line 598
    if-ne v1, v12, :cond_17

    .line 599
    .line 600
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileUuid()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileSha()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileSha1:Ljava/lang/String;

    .line 614
    .line 615
    const/16 v2, 0x66

    .line 616
    .line 617
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 618
    .line 619
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileBizId()Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    if-eqz v2, :cond_16

    .line 624
    .line 625
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileBizId()Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-eqz v2, :cond_16

    .line 634
    .line 635
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileBizId()Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_16
    const-string/jumbo v2, "NTFileElement2FileEntity. fileElement.bizid err use 102"

    .line 647
    .line 648
    .line 649
    const/4 v3, 0x1

    .line 650
    invoke-static {v7, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 651
    .line 652
    .line 653
    :goto_8
    move-wide/from16 v2, v16

    .line 654
    .line 655
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 656
    .line 657
    goto :goto_9

    .line 658
    :cond_17
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 659
    .line 660
    .line 661
    :goto_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-eqz v2, :cond_18

    .line 670
    .line 671
    const/4 v2, 0x3

    .line 672
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 673
    .line 674
    .line 675
    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 678
    .line 679
    .line 680
    const-string/jumbo v3, "ntFileElement2FileEntity. fileMsgRecord.status: "

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    iget v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 687
    .line 688
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    const-string/jumbo v3, ", fileMsgRecord.chatType: "

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    const-string/jumbo v1, ", fileMsgRecord.msgSeq: "

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    const-string/jumbo v1, ", fileManagerEntity.cloudType: "

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 716
    .line 717
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    const-string/jumbo v1, ",fileElement: "

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    move-object/from16 v1, p5

    .line 727
    .line 728
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    const/4 v2, 0x1

    .line 736
    invoke-static {v7, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 737
    .line 738
    .line 739
    return-object v0

    .line 740
    :cond_19
    :goto_a
    move v2, v8

    .line 741
    const-string/jumbo v0, "NTFileElement2FileEntity fail, param err"

    .line 742
    .line 743
    .line 744
    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 745
    .line 746
    .line 747
    const/4 v0, 0x0

    .line 748
    return-object v0
.end method

.method public static E(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->t(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getElementType()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x3

    .line 42
    if-ne v3, v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getFileElement()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getElementId()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getFileElement()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    move-object v4, p0

    .line 59
    move-object v5, p1

    .line 60
    move-object v6, p2

    .line 61
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->D(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    if-eqz p3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getArkElement()Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getElementId()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getArkElement()Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {p0, p2, v3, v4, v2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->C(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLcom/tencent/qqnt/kernel/nativeinterface/ArkElement;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {p0, v2, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 v2, 0x0

    .line 91
    :goto_1
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    return-object v0

    .line 98
    :cond_5
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    return-object p0
.end method

.method public static F(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;Landroid/view/View$OnClickListener;)Lcom/tencent/widget/ActionSheet;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lcom/tencent/widget/ActionMenuItem;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const v1, 0x7f126da5

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x2

    .line 19
    move-object v1, v7

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;III)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0, p1}, Lcom/tencent/widget/ActionSheetHelper;->createActionSheet(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const v0, 0x7f1208b4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/tencent/widget/ActionSheetHelper;->showActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object p1
.end method

.method public static G(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lcom/tencent/widget/ActionMenuItem;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const v1, 0x7f126da5

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x2

    .line 19
    move-object v1, v7

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;III)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0, p1}, Lcom/tencent/widget/ActionSheetHelper;->createActionSheet(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const p1, 0x7f1208b4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object p0
.end method

.method public static H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->r(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, -0x1

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntChatType:I

    .line 39
    .line 40
    return-void
.end method

.method public static I(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "FilePermission"

    .line 7
    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "ver less O"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/nt/bc;->a()Ljava/nio/file/attribute/PosixFilePermission;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/nt/bd;->a()Ljava/nio/file/attribute/PosixFilePermission;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/nt/be;->a()Ljava/nio/file/attribute/PosixFilePermission;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/nt/bf;->a()Ljava/nio/file/attribute/PosixFilePermission;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/nt/bg;->a()Ljava/nio/file/attribute/PosixFilePermission;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/nt/bh;->a()Ljava/nio/file/attribute/PosixFilePermission;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/nt/bi;->a()Ljava/nio/file/attribute/PosixFilePermission;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    :try_start_0
    new-array v1, v1, [Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p0, v1}, Lcom/tencent/bugly/common/utils/cpu/c;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "set:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p0, " perimission"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/nt/bj;->a(Ljava/nio/file/Path;Ljava/util/Set;)Ljava/nio/file/Path;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    const-string/jumbo v0, "set file throwable"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->v(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 2

    .line 1
    iget-wide v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$1;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$1;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lcom/tencent/mobileqq/filemanager/nt/bk;

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/filemanager/nt/bk;-><init>(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 p2, 0x1

    .line 30
    const/16 v0, 0x80

    .line 31
    .line 32
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v2, v3, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x3

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    if-ne v2, v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/tencent/qqnt/msg/migration/DataLineNTMsgMigrationUtil;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x4

    .line 47
    if-eq v2, v3, :cond_4

    .line 48
    .line 49
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v2, p0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    return-wide v0
.end method

.method private static d(Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->d:I

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    if-eq v2, v3, :cond_1

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x4

    .line 13
    if-eq v2, v3, :cond_2

    .line 14
    .line 15
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v2, p0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    return-wide v0
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$a;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    if-eqz p2, :cond_e

    .line 7
    .line 8
    iget-object p3, p2, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$a;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->r(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/mobileqq/forward/ForwardFileOption;->W(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->filePath:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->q()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->filePath:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picThumbPath:Ljava/util/HashMap;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picThumbPath:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->O(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picHeight:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->N(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picWidth:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->X(I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-object p0

    .line 108
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/4 v2, 0x2

    .line 113
    if-ne v1, v2, :cond_e

    .line 114
    .line 115
    new-instance v1, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 116
    .line 117
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;-><init>()V

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x4

    .line 121
    const/16 v4, 0x2716

    .line 122
    .line 123
    if-eqz p2, :cond_b

    .line 124
    .line 125
    new-instance v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 126
    .line 127
    invoke-direct {v5}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->copyFrom(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 131
    .line 132
    .line 133
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide p1

    .line 139
    iput-wide p1, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 140
    .line 141
    iput-object v0, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 142
    .line 143
    iput v2, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->J(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/troop/data/t;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iget-wide p1, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 157
    .line 158
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_6

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->A(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-wide p1, p0, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 211
    .line 212
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->B(J)V

    .line 213
    .line 214
    .line 215
    iget-wide p1, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 216
    .line 217
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->D(J)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-nez p2, :cond_7

    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 229
    .line 230
    :cond_7
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-nez p2, :cond_8

    .line 235
    .line 236
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picThumbPath:Ljava/util/HashMap;

    .line 237
    .line 238
    if-eqz p2, :cond_8

    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-nez p2, :cond_8

    .line 245
    .line 246
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picThumbPath:Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Ljava/lang/String;

    .line 261
    .line 262
    :cond_8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->O(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picHeight:Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->N(I)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picWidth:Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->X(I)V

    .line 281
    .line 282
    .line 283
    iget-boolean p1, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 284
    .line 285
    if-eqz p1, :cond_9

    .line 286
    .line 287
    const/16 p0, 0x2710

    .line 288
    .line 289
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 290
    .line 291
    .line 292
    const/4 p0, 0x3

    .line 293
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_9
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 299
    .line 300
    if-eqz p0, :cond_a

    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->Z(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_a
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_b
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->A(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileSize()J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->B(J)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFilePath()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUin()J

    .line 338
    .line 339
    .line 340
    move-result-wide p0

    .line 341
    invoke-virtual {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->D(J)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getPicThumbPath()Ljava/util/HashMap;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    const/16 p1, 0x2ee

    .line 349
    .line 350
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result p2

    .line 364
    if-nez p2, :cond_c

    .line 365
    .line 366
    const/16 p1, 0x180

    .line 367
    .line 368
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    check-cast p1, Ljava/lang/String;

    .line 377
    .line 378
    :cond_c
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    if-nez p2, :cond_d

    .line 383
    .line 384
    const/16 p1, 0x80

    .line 385
    .line 386
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    move-object p1, p0

    .line 395
    check-cast p1, Ljava/lang/String;

    .line 396
    .line 397
    :cond_d
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->O(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object p0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picHeight:Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->N(I)V

    .line 407
    .line 408
    .line 409
    iget-object p0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picWidth:Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->X(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 422
    .line 423
    .line 424
    :goto_1
    return-object v1

    .line 425
    :cond_e
    :goto_2
    return-object v0
.end method

.method public static f(Lcom/tencent/widget/ActionSheet;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->troopuin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunDirKey:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->WeiYunDirKey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunDirKey:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->apkSafeDetailUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->apkSafeDetailUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->apkSafeDetailUrl:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->apkSafeLevel:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->apkSafeLevel:I

    .line 46
    .line 47
    int-to-long v2, v2

    .line 48
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->apkSafeMsg:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->apkSafeMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->apkSafeMsg:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->selfUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->peerNick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->bCannotPlay:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 97
    .line 98
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bCannotPlay:Z

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->bDelInAio:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 104
    .line 105
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bDelInAio:Z

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->bDelInFM:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 111
    .line 112
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bDelInFM:Z

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->bOnceSuccess:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 118
    .line 119
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bOnceSuccess:Z

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->bSend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 125
    .line 126
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bombData:[B

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iget-object v2, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->bombData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->busId:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 145
    .line 146
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 147
    .line 148
    int-to-long v2, v2

    .line 149
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->errCode:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 153
    .line 154
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->errCode:I

    .line 155
    .line 156
    int-to-long v2, v2

    .line 157
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->fOlRecvProgressOnNotify:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 161
    .line 162
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fOlRecvProgressOnNotify:F

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->fOlRecvSpeed:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 168
    .line 169
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fOlRecvSpeed:F

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->forwardTroopFileEntrance:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 175
    .line 176
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->forwardTroopFileEntrance:I

    .line 177
    .line 178
    int-to-long v2, v2

    .line 179
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->fwSrcNtMsgId:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 183
    .line 184
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcNtMsgId:J

    .line 185
    .line 186
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->fwSrcPeerType:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 190
    .line 191
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcPeerType:I

    .line 192
    .line 193
    int-to-long v2, v2

    .line 194
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcPeerUid:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_6

    .line 204
    .line 205
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->fwSrcPeerUid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 206
    .line 207
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcPeerUid:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->fwSrcUniseq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 213
    .line 214
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcUniseq:J

    .line 215
    .line 216
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->httpsDomain:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_7

    .line 226
    .line 227
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->httpsDomain:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 228
    .line 229
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->httpsDomain:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->isReaded:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 235
    .line 236
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->isZipInnerFile:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 242
    .line 243
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->lastTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 249
    .line 250
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 251
    .line 252
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->nOLfileSessionId:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 256
    .line 257
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOLfileSessionId:J

    .line 258
    .line 259
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->nOlSenderProgress:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 263
    .line 264
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOlSenderProgress:I

    .line 265
    .line 266
    int-to-long v2, v2

    .line 267
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->nWeiYunSrcType:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 271
    .line 272
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nWeiYunSrcType:I

    .line 273
    .line 274
    int-to-long v2, v2

    .line 275
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->ntSubMsgID:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 279
    .line 280
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntSubMsgID:J

    .line 281
    .line 282
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_8

    .line 292
    .line 293
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->peerNick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 294
    .line 295
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_9

    .line 307
    .line 308
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->selfUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 309
    .line 310
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_9
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->srvTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 316
    .line 317
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 318
    .line 319
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 320
    .line 321
    .line 322
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkPackageName:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_a

    .line 329
    .line 330
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->yybApkPackageName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 331
    .line 332
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkPackageName:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFavFileId:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_b

    .line 344
    .line 345
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strFavFileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 346
    .line 347
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFavFileId:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFavId:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_c

    .line 359
    .line 360
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strFavId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 361
    .line 362
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFavId:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strApkPackageName:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v1, :cond_d

    .line 374
    .line 375
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strApkPackageName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 376
    .line 377
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strApkPackageName:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_d
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_e

    .line 389
    .line 390
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strLargeThumPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 391
    .line 392
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :cond_e
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_f

    .line 404
    .line 405
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strMiddleThumPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 406
    .line 407
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_f
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strQRUrl:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_10

    .line 419
    .line 420
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strQRUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 421
    .line 422
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strQRUrl:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_10
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-nez v1, :cond_11

    .line 434
    .line 435
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strServerPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 436
    .line 437
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_11
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strSrcName:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-nez v1, :cond_12

    .line 449
    .line 450
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strSrcName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 451
    .line 452
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strSrcName:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileID:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-nez v1, :cond_13

    .line 464
    .line 465
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strTroopFileID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 466
    .line 467
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileID:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_13
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_14

    .line 479
    .line 480
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strTroopFilePath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 481
    .line 482
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_14
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileSha1:Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-nez v1, :cond_15

    .line 494
    .line 495
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strTroopFileSha1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 496
    .line 497
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileSha1:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_15
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileUuid:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-nez v1, :cond_16

    .line 509
    .line 510
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strTroopFileUuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 511
    .line 512
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileUuid:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :cond_16
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->thumbInvalidCode:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 518
    .line 519
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->thumbInvalidCode:I

    .line 520
    .line 521
    int-to-long v2, v2

    .line 522
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 523
    .line 524
    .line 525
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionFromPhone:Ljava/lang/String;

    .line 526
    .line 527
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-nez v1, :cond_17

    .line 532
    .line 533
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->tmpSessionFromPhone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 534
    .line 535
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionFromPhone:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :cond_17
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionRelatedUin:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-nez v1, :cond_18

    .line 547
    .line 548
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->tmpSessionRelatedUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 549
    .line 550
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionRelatedUin:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :cond_18
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionToPhone:Ljava/lang/String;

    .line 556
    .line 557
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-nez v1, :cond_19

    .line 562
    .line 563
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->tmpSessionToPhone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 564
    .line 565
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionToPhone:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_19
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->tmpSessionType:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 571
    .line 572
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionType:J

    .line 573
    .line 574
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 575
    .line 576
    .line 577
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkIconUrl:Ljava/lang/String;

    .line 578
    .line 579
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-nez v1, :cond_1a

    .line 584
    .line 585
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->yybApkIconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 586
    .line 587
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkIconUrl:Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_1a
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkName:Ljava/lang/String;

    .line 593
    .line 594
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-nez v1, :cond_1b

    .line 599
    .line 600
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->yybApkName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 601
    .line 602
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkName:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :cond_1b
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipFilePath:Ljava/lang/String;

    .line 608
    .line 609
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-nez v1, :cond_1c

    .line 614
    .line 615
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->zipFilePath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 616
    .line 617
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipFilePath:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    :cond_1c
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipInnerPath:Ljava/lang/String;

    .line 623
    .line 624
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-nez v1, :cond_1d

    .line 629
    .line 630
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->zipInnerPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 631
    .line 632
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipInnerPath:Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    :cond_1d
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->zipType:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 638
    .line 639
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipType:I

    .line 640
    .line 641
    int-to-long v2, v2

    .line 642
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 643
    .line 644
    .line 645
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->structMsgSeq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 646
    .line 647
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->structMsgSeq:J

    .line 648
    .line 649
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 650
    .line 651
    .line 652
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->msgUid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 653
    .line 654
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 655
    .line 656
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 657
    .line 658
    .line 659
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->msgSeq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 660
    .line 661
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 662
    .line 663
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 664
    .line 665
    .line 666
    iget-object v1, v0, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->msgTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 667
    .line 668
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgTime:J

    .line 669
    .line 670
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 671
    .line 672
    .line 673
    return-object v0
.end method

.method public static h(I)J
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/injector/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/injector/q;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/injector/q;->a()Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/kernel/api/x;->k0(I)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0
.end method

.method public static i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;->isUseNewDBSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->c0(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 31
    .line 32
    return-object p0
.end method

.method public static j(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$a;
    .locals 8

    .line 1
    invoke-static {p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->n(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    if-eqz v5, :cond_3

    .line 6
    .line 7
    new-instance v6, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$a;

    .line 8
    .line 9
    invoke-direct {v6}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v5, v6, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUin()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    cmp-long v7, v1, v3

    .line 31
    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->d:I

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->c:J

    .line 51
    .line 52
    cmp-long v3, v1, v3

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->d(Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, p3, p4, v1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, v6, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$a;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    move-object v0, p0

    .line 77
    move-object v1, p1

    .line 78
    move-object v2, p2

    .line 79
    move-wide v3, p3

    .line 80
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->D(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v6, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$a;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p1, v6, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$a;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->y(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const/4 v6, 0x0

    .line 99
    :cond_4
    :goto_0
    return-object v6
.end method

.method public static k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-static/range {p2 .. p4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->n(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    const/4 v7, 0x1

    .line 10
    const-wide/16 v9, 0x0

    .line 11
    .line 12
    if-eqz v6, :cond_8

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUin()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    cmp-long v5, v3, v9

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget v0, v1, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->d:I

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->c:J

    .line 49
    .line 50
    cmp-long v5, v3, v9

    .line 51
    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->d(Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :cond_2
    move-wide v11, v3

    .line 63
    iget v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 64
    .line 65
    const/16 v4, 0x8

    .line 66
    .line 67
    if-ne v3, v4, :cond_4

    .line 68
    .line 69
    const-string/jumbo v3, "u_rK7NMsbv2ZjEGPdCuOiCfw"

    .line 70
    .line 71
    .line 72
    iget-object v13, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 81
    .line 82
    const/16 v0, 0x1770

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const-string/jumbo v3, "u_l7jpPIZxQo0mzJwoEt-SKw"

    .line 86
    .line 87
    .line 88
    iget-object v13, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 97
    .line 98
    const/16 v0, 0x1773

    .line 99
    .line 100
    :cond_4
    :goto_0
    move v13, v0

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-wide/from16 v14, p3

    .line 106
    .line 107
    invoke-virtual {v0, v14, v15, v5, v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    const-class v3, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 120
    .line 121
    invoke-interface {v3}, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;->isUseNewDBSwitch()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileUuid()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->c0(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v3, "NTFileUtils"

    .line 140
    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v5, :cond_5

    .line 147
    .line 148
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v8, "query by uuid: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileUuid()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v8, ",nSessionId:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-wide v9, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 177
    .line 178
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v8, ",fileAssistantId:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v8, ",fileName length:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v3, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    const-string/jumbo v5, "query by uuid empty"

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    :goto_1
    if-nez v0, :cond_7

    .line 222
    .line 223
    move-object/from16 v0, p0

    .line 224
    .line 225
    move-object/from16 v1, p1

    .line 226
    .line 227
    move-object/from16 v2, p2

    .line 228
    .line 229
    move-wide/from16 v3, p3

    .line 230
    .line 231
    move-object v5, v6

    .line 232
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->D(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->y(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_7
    iget v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 247
    .line 248
    if-ne v1, v4, :cond_9

    .line 249
    .line 250
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntChatType:I

    .line 251
    .line 252
    if-eq v2, v1, :cond_9

    .line 253
    .line 254
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_8
    const/4 v0, 0x0

    .line 259
    const-wide/16 v11, 0x0

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    :cond_9
    :goto_2
    if-eqz v0, :cond_b

    .line 263
    .line 264
    if-ne v13, v7, :cond_b

    .line 265
    .line 266
    const-wide/16 v1, 0x0

    .line 267
    .line 268
    cmp-long v3, v11, v1

    .line 269
    .line 270
    if-eqz v3, :cond_b

    .line 271
    .line 272
    move-object/from16 v1, p0

    .line 273
    .line 274
    invoke-static {v1, v11, v12}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileUuid()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_b

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_a

    .line 297
    .line 298
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_a

    .line 305
    .line 306
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const/4 v2, 0x3

    .line 312
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 313
    .line 314
    .line 315
    :cond_a
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 316
    .line 317
    const-wide/16 v4, 0x0

    .line 318
    .line 319
    cmp-long v4, v2, v4

    .line 320
    .line 321
    if-lez v4, :cond_b

    .line 322
    .line 323
    iget-wide v4, v1, Lcom/tencent/mobileqq/troop/data/n;->r:J

    .line 324
    .line 325
    long-to-float v1, v4

    .line 326
    long-to-float v2, v2

    .line 327
    div-float/2addr v1, v2

    .line 328
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 329
    .line 330
    :cond_b
    if-eqz v6, :cond_c

    .line 331
    .line 332
    move v1, v7

    .line 333
    goto :goto_3

    .line 334
    :cond_c
    const/4 v1, 0x0

    .line 335
    :goto_3
    if-eqz v0, :cond_d

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_d
    const/4 v7, 0x0

    .line 339
    :goto_4
    and-int/2addr v1, v7

    .line 340
    if-eqz v1, :cond_e

    .line 341
    .line 342
    iget-object v1, v6, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileUuid:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_e

    .line 349
    .line 350
    iget-object v1, v6, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileUuid:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 353
    .line 354
    :cond_e
    return-object v0
.end method

.method public static l(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 13

    .line 1
    move-object v1, p1

    .line 2
    const-wide/16 v6, 0x0

    .line 3
    .line 4
    if-eqz p3, :cond_3

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUin()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    cmp-long v4, v2, v6

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget v0, v1, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->d:I

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->c:J

    .line 41
    .line 42
    cmp-long v4, v2, v6

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->d(Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_2
    move v8, v0

    .line 55
    move-wide v9, v2

    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-wide/from16 v11, p4

    .line 61
    .line 62
    invoke-virtual {v0, v11, v12, v4, v8}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    move-object v0, p0

    .line 69
    move-object v1, p1

    .line 70
    move-object v2, p2

    .line 71
    move-wide/from16 v3, p4

    .line 72
    .line 73
    move-object/from16 v5, p3

    .line 74
    .line 75
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->D(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->y(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/4 v8, 0x0

    .line 90
    const/4 v0, 0x0

    .line 91
    move-wide v9, v6

    .line 92
    :cond_4
    :goto_0
    if-eqz v0, :cond_6

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    if-ne v8, v1, :cond_6

    .line 96
    .line 97
    cmp-long v1, v9, v6

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    move-object v1, p0

    .line 102
    invoke-static {p0, v9, v10}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileUuid()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x3

    .line 140
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 144
    .line 145
    cmp-long v4, v2, v6

    .line 146
    .line 147
    if-lez v4, :cond_6

    .line 148
    .line 149
    iget-wide v4, v1, Lcom/tencent/mobileqq/troop/data/n;->r:J

    .line 150
    .line 151
    long-to-float v1, v4

    .line 152
    long-to-float v2, v2

    .line 153
    div-float/2addr v1, v2

    .line 154
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 155
    .line 156
    :cond_6
    return-object v0
.end method

.method public static m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_a

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->t(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_9

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getElementType()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x3

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getElementId()J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getFileElement()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    if-nez v10, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    sget-object v2, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUin()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    cmp-long v7, v3, v5

    .line 72
    .line 73
    if-nez v7, :cond_4

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    iget v2, p1, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->d:I

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->c:J

    .line 92
    .line 93
    cmp-long v5, v3, v5

    .line 94
    .line 95
    if-nez v5, :cond_5

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->d(Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    :cond_5
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4, v8, v9, v3, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    if-eqz p3, :cond_8

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    move-object v5, p0

    .line 123
    move-object v6, p1

    .line 124
    move-object v7, p2

    .line 125
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->D(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->y(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_9
    return-object v0

    .line 143
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 144
    const-string/jumbo p1, "getFileEntityOfNTMsg fail, app=null/isValidNTFileMsg"

    .line 145
    .line 146
    .line 147
    const-string/jumbo p2, "NTFileUtils"

    .line 148
    .line 149
    .line 150
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    return-object p0
.end method

.method public static n(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->t(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "NTFileUtils"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "getNTFileElement err. not is nt file msg, msgId:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    cmp-long v0, p1, v4

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo p0, "getNTFileElement err. fileElemId=0"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getElementType()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v5, 0x3

    .line 76
    if-eq v4, v5, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getElementId()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getFileElement()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    const-string/jumbo v0, "getNTFileElement err. file elem is null"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    cmp-long v4, v4, p1

    .line 97
    .line 98
    if-nez v4, :cond_2

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_5
    return-object v1
.end method

.method public static o(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "NTFileUtils"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->t(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eq v5, v6, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "getTroopFileItemOfNTMsg fail, chat type error"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_1
    invoke-static/range {p2 .. p4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->n(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "getTroopFileItemOfNTMsg fail, fileElement is null"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    :try_start_0
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    invoke-static {p0, v6, v7}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileBizId()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileBizId()Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileBizId()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const-string/jumbo v0, "getTroopFileItemOfNTMsg. fileElement.bizid err use 102"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x66

    .line 97
    .line 98
    :goto_0
    move v13, v0

    .line 99
    new-instance v14, Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->a:J

    .line 111
    .line 112
    :cond_5
    const-string/jumbo v0, "TRANS_PARAM_NT_MSGID"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "TRANS_PARAM_NT_ELEMENTID"

    .line 119
    .line 120
    .line 121
    move-wide/from16 v1, p3

    .line 122
    .line 123
    invoke-virtual {v14, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileUuid()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileSize()J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    invoke-virtual/range {v8 .. v14}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->P(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :catch_0
    return-object v4

    .line 144
    :cond_6
    :goto_1
    const-string/jumbo v0, "getTroopFileItemOfNTMsg fail, app=null/isValidNTFileMsg"

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v4
.end method

.method public static p(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "NTFileUtils"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "getTroopFilePathFromTransMgrByFileId err. app = null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    move-wide v5, v3

    .line 31
    :goto_0
    cmp-long p1, v5, v3

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const-string/jumbo p0, "getTroopFilePathFromTransMgrByFileId err. troopCode = 0"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    invoke-static {p0, v5, v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "getTroopFilePathFromTransMgrByFileId err. fm=null,troopCode="

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_2
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    new-instance p0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "getTroopFilePathFromTransMgrByFileId err. info=null,troopCode="

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_3
    invoke-static {p0, v5, v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-nez p0, :cond_4

    .line 103
    .line 104
    new-instance p0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, "getTroopFilePathFromTransMgrByFileId err. udMgr=null,troopCode="

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_5

    .line 133
    .line 134
    iget-object p0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_5
    return-object v2
.end method

.method public static q(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x3e8

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x3ec

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x400

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x401

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x1770

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x1775

    .line 24
    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x1773

    .line 28
    .line 29
    if-ne p0, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static r(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/16 v1, 0x64

    .line 5
    .line 6
    if-eq p0, v1, :cond_1

    .line 7
    .line 8
    const/16 v1, 0x65

    .line 9
    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x66

    .line 13
    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x67

    .line 17
    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x73

    .line 21
    .line 22
    if-eq p0, v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    if-ne p0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    return v0
.end method

.method public static s(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static t(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static u(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 27
    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getElementType()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    if-eq v0, v1, :cond_3

    .line 38
    .line 39
    return v2

    .line 40
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getArkElement()Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;->getBytesData()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :try_start_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {p0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v0, p0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo p0, "\\\\/"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "/"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo p0, "\n"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, ""

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo p0, "https://docs.qq.com/"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-ltz p0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/e;->k(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    const/4 p0, 0x1

    .line 116
    return p0

    .line 117
    :cond_5
    return v2
.end method

.method private static synthetic v(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static w(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;
    .locals 32

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v12, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v12, v2

    .line 13
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object/from16 v19, v0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v19, v2

    .line 21
    .line 22
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->str10Md5:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move-object/from16 v20, v0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v20, v2

    .line 30
    .line 31
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object/from16 v21, v0

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object/from16 v21, v2

    .line 39
    .line 40
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    move-object/from16 v22, v0

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object/from16 v22, v2

    .line 48
    .line 49
    :goto_4
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFavId:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    move-object/from16 v24, v0

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move-object/from16 v24, v2

    .line 57
    .line 58
    :goto_5
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFavFileId:Ljava/lang/String;

    .line 59
    .line 60
    const/16 v3, 0x2f

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-virtual {v0, v10, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v4, :cond_6

    .line 72
    .line 73
    move-object/from16 v23, v2

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_6
    move-object/from16 v23, v4

    .line 77
    .line 78
    :goto_6
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    goto :goto_7

    .line 89
    :cond_7
    move-object v2, v0

    .line 90
    :goto_7
    new-array v3, v10, [B

    .line 91
    .line 92
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    move-object/from16 v28, v0

    .line 101
    .line 102
    goto :goto_8

    .line 103
    :catch_0
    move-exception v0

    .line 104
    const/4 v4, 0x1

    .line 105
    const-string/jumbo v5, "ExtensionFieldPair error"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "NTFileUtils"

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v28, v3

    .line 115
    .line 116
    :goto_8
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 117
    .line 118
    move-object v3, v0

    .line 119
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 120
    .line 121
    const-wide/16 v6, 0x0

    .line 122
    .line 123
    const-wide/16 v8, 0x0

    .line 124
    .line 125
    const-string/jumbo v11, ""

    .line 126
    .line 127
    .line 128
    iget-wide v13, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 129
    .line 130
    const-wide/16 v15, 0x0

    .line 131
    .line 132
    const-string/jumbo v17, ""

    .line 133
    .line 134
    .line 135
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v25

    .line 139
    new-instance v10, Ljava/util/HashMap;

    .line 140
    .line 141
    move-object/from16 v26, v10

    .line 142
    .line 143
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    sget-object v27, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KFAV:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 147
    .line 148
    const-wide/16 v29, 0x0

    .line 149
    .line 150
    const-string/jumbo v31, ""

    .line 151
    .line 152
    .line 153
    move-object v10, v2

    .line 154
    move/from16 v18, p2

    .line 155
    .line 156
    invoke-direct/range {v3 .. v31}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;[BJLjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;

    .line 160
    .line 161
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 162
    .line 163
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 164
    .line 165
    move-object v3, v2

    .line 166
    move-object v8, v0

    .line 167
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;-><init>(JJLcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;)V

    .line 168
    .line 169
    .line 170
    return-object v2
.end method

.method public static x(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v12, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v12, v2

    .line 13
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object/from16 v19, v0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v19, v2

    .line 21
    .line 22
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->str10Md5:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move-object/from16 v20, v0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v20, v2

    .line 30
    .line 31
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object/from16 v21, v0

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object/from16 v21, v2

    .line 39
    .line 40
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    move-object/from16 v22, v0

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object/from16 v22, v2

    .line 48
    .line 49
    :goto_4
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    move-object v10, v0

    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move-object v10, v2

    .line 56
    :goto_5
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    move-object v11, v0

    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move-object v11, v2

    .line 63
    :goto_6
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcPeerUid:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    move-object/from16 v17, v0

    .line 68
    .line 69
    goto :goto_7

    .line 70
    :cond_7
    move-object/from16 v17, v2

    .line 71
    .line 72
    :goto_7
    sget-object v0, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 73
    .line 74
    iget v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcPeerType:I

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 77
    .line 78
    .line 79
    move-result v18

    .line 80
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgTime:J

    .line 81
    .line 82
    const-wide/16 v4, 0x3e8

    .line 83
    .line 84
    div-long/2addr v2, v4

    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    cmp-long v0, v2, v4

    .line 88
    .line 89
    if-nez v0, :cond_8

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    :cond_8
    move-wide v15, v2

    .line 96
    const/4 v2, 0x0

    .line 97
    new-array v3, v2, [B

    .line 98
    .line 99
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    move-object/from16 v28, v0

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :catch_0
    move-exception v0

    .line 111
    const/4 v4, 0x1

    .line 112
    const-string/jumbo v5, "ExtensionFieldPair error"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "NTFileUtils"

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v28, v3

    .line 122
    .line 123
    :goto_8
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 124
    .line 125
    move-object v3, v0

    .line 126
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 127
    .line 128
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcNtMsgId:J

    .line 129
    .line 130
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcUniseq:J

    .line 131
    .line 132
    iget-wide v13, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 133
    .line 134
    const-string/jumbo v23, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v24, ""

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v25

    .line 144
    new-instance v2, Ljava/util/HashMap;

    .line 145
    .line 146
    move-object/from16 v26, v2

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    sget-object v27, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KC2C:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 152
    .line 153
    const-wide/16 v29, 0x0

    .line 154
    .line 155
    const-string/jumbo v31, ""

    .line 156
    .line 157
    .line 158
    invoke-direct/range {v3 .. v31}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;[BJLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;

    .line 162
    .line 163
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 164
    .line 165
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 166
    .line 167
    move-object v3, v2

    .line 168
    move-object v8, v0

    .line 169
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;-><init>(JJLcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;)V

    .line 170
    .line 171
    .line 172
    return-object v2
.end method

.method public static y(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v13, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v13, v3

    .line 15
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object/from16 v20, v0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v20, v3

    .line 23
    .line 24
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->str10Md5:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    move-object/from16 v21, v0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v21, v3

    .line 32
    .line 33
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    move-object/from16 v22, v0

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object/from16 v22, v3

    .line 41
    .line 42
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    move-object/from16 v23, v0

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move-object/from16 v23, v3

    .line 50
    .line 51
    :goto_4
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    move-object v11, v0

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object v11, v3

    .line 58
    :goto_5
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    move-object v12, v0

    .line 63
    goto :goto_6

    .line 64
    :cond_6
    move-object v12, v3

    .line 65
    :goto_6
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    move-object/from16 v18, v0

    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move-object/from16 v18, v3

    .line 73
    .line 74
    :goto_7
    sget-object v0, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 75
    .line 76
    iget v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 79
    .line 80
    .line 81
    move-result v19

    .line 82
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgTime:J

    .line 83
    .line 84
    const-wide/16 v5, 0x3e8

    .line 85
    .line 86
    div-long/2addr v3, v5

    .line 87
    const-wide/16 v5, 0x0

    .line 88
    .line 89
    cmp-long v0, v3, v5

    .line 90
    .line 91
    if-nez v0, :cond_8

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    :cond_8
    move-wide/from16 v16, v3

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    new-array v4, v3, [B

    .line 101
    .line 102
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    move-object/from16 v29, v0

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :catch_0
    move-exception v0

    .line 114
    const/4 v5, 0x1

    .line 115
    const-string/jumbo v6, "ExtensionFieldPair error"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "NTFileUtils"

    .line 119
    .line 120
    .line 121
    invoke-static {v7, v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v29, v4

    .line 125
    .line 126
    :goto_8
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 127
    .line 128
    move-object v4, v0

    .line 129
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 130
    .line 131
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 132
    .line 133
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 134
    .line 135
    iget-wide v14, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 136
    .line 137
    const-string/jumbo v24, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v25, ""

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v26

    .line 147
    new-instance v1, Ljava/util/HashMap;

    .line 148
    .line 149
    move-object/from16 v27, v1

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    sget-object v28, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KC2C:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 155
    .line 156
    const-wide/16 v30, 0x0

    .line 157
    .line 158
    const-string/jumbo v32, ""

    .line 159
    .line 160
    .line 161
    invoke-direct/range {v4 .. v32}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;[BJLjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;

    .line 165
    .line 166
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 167
    .line 168
    iget-wide v7, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 169
    .line 170
    move-object v4, v1

    .line 171
    move-object v9, v0

    .line 172
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;-><init>(JJLcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;)V

    .line 173
    .line 174
    .line 175
    return-object v1
.end method

.method public static z(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v13, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v13, v3

    .line 15
    :goto_0
    iget-object v0, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object/from16 v20, v0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v20, v3

    .line 23
    .line 24
    :goto_1
    iget-object v0, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->str10Md5:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    move-object/from16 v21, v0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v21, v3

    .line 32
    .line 33
    :goto_2
    iget-object v0, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    move-object/from16 v22, v0

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object/from16 v22, v3

    .line 41
    .line 42
    :goto_3
    iget-object v0, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    move-object/from16 v23, v0

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move-object/from16 v23, v3

    .line 50
    .line 51
    :goto_4
    iget-object v0, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    move-object v11, v0

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object v11, v3

    .line 58
    :goto_5
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    move-object/from16 v18, v0

    .line 63
    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move-object/from16 v18, v3

    .line 66
    .line 67
    :goto_6
    sget-object v0, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 68
    .line 69
    iget v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 72
    .line 73
    .line 74
    move-result v19

    .line 75
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgTime:J

    .line 76
    .line 77
    const-wide/16 v5, 0x3e8

    .line 78
    .line 79
    div-long/2addr v3, v5

    .line 80
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    cmp-long v0, v3, v5

    .line 83
    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    :cond_7
    move-wide/from16 v16, v3

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    new-array v3, v0, [B

    .line 94
    .line 95
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    move-object/from16 v29, v0

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :catch_0
    move-exception v0

    .line 107
    const/4 v4, 0x1

    .line 108
    const-string/jumbo v5, "ExtensionFieldPair error"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "NTFileUtils"

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v29, v3

    .line 118
    .line 119
    :goto_7
    new-instance v33, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 120
    .line 121
    move-object/from16 v4, v33

    .line 122
    .line 123
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 124
    .line 125
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 126
    .line 127
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 128
    .line 129
    const-string/jumbo v12, ""

    .line 130
    .line 131
    .line 132
    iget-wide v14, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 133
    .line 134
    const-string/jumbo v24, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v25, ""

    .line 138
    .line 139
    .line 140
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v26

    .line 144
    new-instance v0, Ljava/util/HashMap;

    .line 145
    .line 146
    move-object/from16 v27, v0

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    sget-object v28, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KGROUP:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 152
    .line 153
    const-wide/16 v30, 0x0

    .line 154
    .line 155
    const-string/jumbo v32, ""

    .line 156
    .line 157
    .line 158
    invoke-direct/range {v4 .. v32}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;[BJLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;

    .line 162
    .line 163
    iget-wide v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 164
    .line 165
    iget-wide v7, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 166
    .line 167
    move-object v0, v6

    .line 168
    move-wide v1, v3

    .line 169
    move-wide v3, v7

    .line 170
    move-object/from16 v5, v33

    .line 171
    .line 172
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;-><init>(JJLcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;)V

    .line 173
    .line 174
    .line 175
    return-object v6
.end method
