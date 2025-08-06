.class Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;
.super Lcom/tencent/mobileqq/app/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->addDatalineObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;->e:Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/k;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;->d:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected b(JLjava/lang/String;IZZJ)V
    .locals 13

    .line 1
    invoke-super/range {p0 .. p8}, Lcom/tencent/mobileqq/app/k;->b(JLjava/lang/String;IZZJ)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;->u(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x2

    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;->e:Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;

    .line 16
    .line 17
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 18
    .line 19
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 20
    .line 21
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v8, 0x1770

    .line 24
    .line 25
    const/16 v9, 0xa

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->notifyItemStatus(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected c(JLjava/lang/String;IZZJ)V
    .locals 13

    .line 1
    invoke-super/range {p0 .. p8}, Lcom/tencent/mobileqq/app/k;->c(JLjava/lang/String;IZZJ)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;->u(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x2

    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;->e:Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;

    .line 16
    .line 17
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 18
    .line 19
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 20
    .line 21
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v8, 0x1770

    .line 24
    .line 25
    const/16 v9, 0xa

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->notifyItemStatus(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected h(JF)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/k;->h(JF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;->u(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput p3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;->e:Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;

    .line 14
    .line 15
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 16
    .line 17
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 18
    .line 19
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v6, 0x1770

    .line 22
    .line 23
    const/16 v7, 0x10

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->notifyItemStatus(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected j(ZJLjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p4}, Lcom/tencent/mobileqq/app/k;->j(ZJLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-wide/from16 v1, p2

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;->u(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 23
    .line 24
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;->e:Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;->e:Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 41
    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 50
    .line 51
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->updateFileEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "FMConstants.TYPE_FILE_RECVFILE_SUCCESS in onRecvFile,entity.cloudtype:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ",filepath:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "QQFileTempUtilsImpl<FileAssistant>"

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;->e:Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;

    .line 95
    .line 96
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 97
    .line 98
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 99
    .line 100
    sget-object v10, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 101
    .line 102
    const/16 v11, 0x1770

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    const/16 v1, 0xb

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/16 v1, 0xc

    .line 110
    .line 111
    :goto_1
    move v12, v1

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    invoke-virtual/range {v5 .. v15}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->notifyItemStatus(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method protected l(ZJLjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p4}, Lcom/tencent/mobileqq/app/k;->l(ZJLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p4}, Lcom/tencent/mobileqq/app/k;->j(ZJLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-wide/from16 v1, p2

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;->u(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 26
    .line 27
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;->e:Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 43
    .line 44
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->updateFileEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "FMConstants.TYPE_FILE_RECVFILE_SUCCESS in onSendFile,entity.cloudtype:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ",filepath:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v3, "QQFileTempUtilsImpl<FileAssistant>"

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;->e:Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;

    .line 88
    .line 89
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 90
    .line 91
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 92
    .line 93
    sget-object v10, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v11, 0x1770

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    const/16 v1, 0xb

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/16 v1, 0xc

    .line 103
    .line 104
    :goto_1
    move v12, v1

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    invoke-virtual/range {v5 .. v15}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->notifyItemStatus(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method u(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;->d:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;->e:Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;->e:Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 47
    .line 48
    const/16 v5, 0x1770

    .line 49
    .line 50
    const-wide/16 v6, -0x1

    .line 51
    .line 52
    move-wide v2, p1

    .line 53
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->Z(JLjava/lang/String;IJ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;->d:Ljava/util/Map;

    .line 58
    .line 59
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    return-object p1
.end method
