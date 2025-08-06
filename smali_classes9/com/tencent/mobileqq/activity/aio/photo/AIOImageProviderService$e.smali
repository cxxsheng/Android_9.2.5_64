.class Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;
.super Lcom/tencent/mobileqq/app/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private v(JLcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/tencent/mobileqq/activity/aio/photo/h;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 12
    .line 13
    move-wide/from16 v3, p1

    .line 14
    .line 15
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->d0(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;J)Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v8, 0x2

    .line 29
    const-string/jumbo v9, ""

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    move-object/from16 v3, p4

    .line 34
    .line 35
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 39
    .line 40
    iget-wide v12, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x4

    .line 44
    const-string/jumbo v16, "I:E"

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H5(JIILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v3, 0x2

    .line 52
    if-ne v1, v3, :cond_2

    .line 53
    .line 54
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const v8, 0x10100002

    .line 58
    .line 59
    .line 60
    const/4 v9, 0x2

    .line 61
    const-string/jumbo v10, ""

    .line 62
    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    move-object/from16 v4, p4

    .line 66
    .line 67
    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method private w(JLcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/tencent/mobileqq/activity/aio/photo/h;)V
    .locals 9

    .line 1
    iget-object v8, p3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p3, p3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->d0(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;J)Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-nez p3, :cond_1

    .line 19
    .line 20
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v0, p4

    .line 27
    move-object v6, v8

    .line 28
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 32
    .line 33
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 34
    .line 35
    move-object v5, v8

    .line 36
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H5(JIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p2, 0x2

    .line 41
    if-ne p3, p2, :cond_4

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->W:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-static {p2, v8}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->saveToAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 p2, 0x1

    .line 72
    const-string/jumbo p3, "AIO gallery service error, get context is null [dataline file save album]."

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "AIOImageProviderService<QFile>"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->W:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    const v4, 0x10100002

    .line 98
    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    const/4 v7, 0x0

    .line 102
    move-object v0, p4

    .line 103
    move-object v6, v8

    .line 104
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method protected h(JF)V
    .locals 11

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;->u(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v1, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->d0(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;J)Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p2, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x4

    .line 33
    const p1, 0x461c4000    # 10000.0f

    .line 34
    .line 35
    .line 36
    mul-float/2addr p3, p1

    .line 37
    float-to-int v7, p3

    .line 38
    iget-wide v8, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/activity/aio/photo/h;->T1(JIIIJZ)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    :goto_0
    const/4 p1, 0x2

    .line 46
    const-string/jumbo p2, "onDatalineProgress: error"

    .line 47
    .line 48
    .line 49
    const-string/jumbo p3, "AIOImageProviderService"

    .line 50
    .line 51
    .line 52
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected j(ZJLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;->u(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;->w(JLcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/tencent/mobileqq/activity/aio/photo/h;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;->v(JLcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/tencent/mobileqq/activity/aio/photo/h;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_2
    :goto_1
    const/4 p1, 0x2

    .line 30
    const-string/jumbo p2, "onDatalineProgress: error"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p3, "AIOImageProviderService"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected r(J)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;->u(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 7
    .line 8
    iget-object v11, v2, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-nez v11, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide v12, p1

    .line 16
    invoke-static {v2, v12, v13}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->d0(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;J)Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x1

    .line 36
    iget-object v9, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move-object v3, v11

    .line 40
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 44
    .line 45
    iget-object v8, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 46
    .line 47
    move-wide v4, p1

    .line 48
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H5(JIILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    const/4 v8, 0x1

    .line 55
    iget-object v9, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 56
    .line 57
    move-object v3, v11

    .line 58
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 62
    .line 63
    iget-object v8, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 64
    .line 65
    move-wide v4, p1

    .line 66
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H5(JIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :cond_3
    :goto_0
    const/4 v1, 0x2

    .line 71
    const-string/jumbo v2, "onDatalineProgress: error"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "AIOImageProviderService"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public u(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
