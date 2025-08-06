.class Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field private e:Z

.field final synthetic f:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;->e:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected D0(Lcom/tencent/mobileqq/filemanager/data/n;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;->g1()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/n;->e:J

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 28
    .line 29
    iget v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    iget-wide v7, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    move v6, p2

    .line 36
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/activity/aio/photo/h;->T1(JIIIJZ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "OnFileTransferProgress: error, entity["

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "] callback["

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "]"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "AIOImageProviderService"

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected E0(Lcom/tencent/mobileqq/filemanager/data/n;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;->g1()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/n;->e:J

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget v3, p1, Lcom/tencent/mobileqq/filemanager/data/n;->f:I

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    if-ne v3, v4, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_2
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/n;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 43
    .line 44
    iget v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    iget-object v8, p1, Lcom/tencent/mobileqq/filemanager/data/n;->d:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    move v6, v1

    .line 51
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 55
    .line 56
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 57
    .line 58
    iget v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 59
    .line 60
    iget-object v8, p1, Lcom/tencent/mobileqq/filemanager/data/n;->d:Ljava/lang/String;

    .line 61
    .line 62
    move v7, v1

    .line 63
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H5(JIILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "errorType"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "thumb_download"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "errorCode"

    .line 82
    .line 83
    .line 84
    iget v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->thumbInvalidCode:I

    .line 85
    .line 86
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, ""

    .line 99
    .line 100
    .line 101
    :goto_0
    move-object v8, p1

    .line 102
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 103
    .line 104
    iget v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 105
    .line 106
    const/4 v7, 0x2

    .line 107
    const/4 v9, 0x0

    .line 108
    move v6, v1

    .line 109
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 113
    .line 114
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 115
    .line 116
    iget v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 117
    .line 118
    const-string/jumbo v8, "I:E"

    .line 119
    .line 120
    .line 121
    move v7, v1

    .line 122
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H5(JIILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-void

    .line 126
    :cond_4
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "OnFileTransferProgress: error, entity["

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "] callback["

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "]"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string/jumbo v0, "AIOImageProviderService"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method protected V(ZJJLjava/lang/String;IILjava/lang/String;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p8

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;->g1()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x1

    .line 9
    const-string/jumbo v4, "AIOImageProviderService"

    .line 10
    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "onFileTransferEnd error: mApp == null"

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-wide/from16 v5, p4

    .line 26
    .line 27
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 32
    .line 33
    iget-object v6, v5, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    if-eqz v2, :cond_a

    .line 37
    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    if-eqz p1, :cond_5

    .line 43
    .line 44
    iget v1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget v9, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    const/4 v11, 0x1

    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    const/4 v13, 0x0

    .line 57
    move-wide/from16 v7, p2

    .line 58
    .line 59
    invoke-interface/range {v6 .. v13}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 63
    .line 64
    iget v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object/from16 p4, v1

    .line 72
    .line 73
    move-wide/from16 p5, p2

    .line 74
    .line 75
    move/from16 p7, v3

    .line 76
    .line 77
    move/from16 p8, v4

    .line 78
    .line 79
    move-object/from16 p9, v2

    .line 80
    .line 81
    invoke-virtual/range {p4 .. p9}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H5(JIILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_2
    if-ne v1, v7, :cond_9

    .line 87
    .line 88
    iget-object v1, v5, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->W:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->saveToAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const-string/jumbo v1, "AIOImageProviderService<QFile>"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "AIO gallery service error, get context is null [c2c file save album]."

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->W:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_4
    iget v9, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 137
    .line 138
    const v10, 0x10100002

    .line 139
    .line 140
    .line 141
    const/4 v11, 0x1

    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    const/4 v13, 0x0

    .line 147
    move-wide/from16 v7, p2

    .line 148
    .line 149
    invoke-interface/range {v6 .. v13}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    const/16 v3, -0x1b5b

    .line 154
    .line 155
    if-eq v1, v3, :cond_6

    .line 156
    .line 157
    const/16 v3, -0x17d5

    .line 158
    .line 159
    if-ne v1, v3, :cond_7

    .line 160
    .line 161
    :cond_6
    const/16 v1, 0x10

    .line 162
    .line 163
    iput v1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 164
    .line 165
    :cond_7
    iget v1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 166
    .line 167
    if-nez v1, :cond_8

    .line 168
    .line 169
    iget v9, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 170
    .line 171
    const/4 v10, 0x4

    .line 172
    const/4 v11, 0x2

    .line 173
    const/4 v13, 0x0

    .line 174
    move-wide/from16 v7, p2

    .line 175
    .line 176
    move-object/from16 v12, p9

    .line 177
    .line 178
    invoke-interface/range {v6 .. v13}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 182
    .line 183
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 184
    .line 185
    const/4 v3, 0x4

    .line 186
    const-string/jumbo v4, "I:E"

    .line 187
    .line 188
    .line 189
    move-object/from16 p4, v1

    .line 190
    .line 191
    move-wide/from16 p5, p2

    .line 192
    .line 193
    move/from16 p7, v2

    .line 194
    .line 195
    move/from16 p8, v3

    .line 196
    .line 197
    move-object/from16 p9, v4

    .line 198
    .line 199
    invoke-virtual/range {p4 .. p9}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H5(JIILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_8
    if-ne v1, v7, :cond_9

    .line 204
    .line 205
    iget v9, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 206
    .line 207
    const v10, 0x10100002

    .line 208
    .line 209
    .line 210
    const/4 v11, 0x2

    .line 211
    const/4 v13, 0x0

    .line 212
    move-wide/from16 v7, p2

    .line 213
    .line 214
    move-object/from16 v12, p9

    .line 215
    .line 216
    invoke-interface/range {v6 .. v13}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    :cond_9
    :goto_1
    return-void

    .line 220
    :cond_a
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, "OnFileTransferProgress: error, entity["

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, "] callback["

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v2, "]"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v4, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method protected W(ZJJLjava/lang/String;I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;->g1()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "AIOImageProviderService"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v2, "onFileTransferProgress error: mApp == null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-wide/from16 v2, p4

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v2, p0

    .line 29
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 30
    .line 31
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x4

    .line 44
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 45
    .line 46
    const v3, 0x461c4000    # 10000.0f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v1, v3

    .line 50
    float-to-int v9, v1

    .line 51
    iget-wide v10, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    move-wide v5, p2

    .line 55
    invoke-interface/range {v4 .. v12}, Lcom/tencent/mobileqq/activity/aio/photo/h;->T1(JIIIJZ)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "OnFileTransferProgress: error, entity["

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "] callback["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "]"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v3, 0x2

    .line 93
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method protected g1()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    :cond_1
    return-object v1
.end method

.method public h1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$f;->e:Z

    .line 3
    .line 4
    return-void
.end method
