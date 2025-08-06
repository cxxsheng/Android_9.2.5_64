.class public Lcom/tencent/weiyun/transmission/upload/UploadFile;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;,
        Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "UploadFile"


# instance fields
.field public album:Ljava/lang/String;

.field public artist:Ljava/lang/String;

.field public autoBackupFlag:Z

.field public final batchDesc:Ljava/lang/String;

.field public batchId:Ljava/lang/String;

.field public final batchIndex:I

.field public final batchTotal:I

.field public final cmdType:I

.field public compressedPath:Ljava/lang/String;

.field public compressedSha:Ljava/lang/String;

.field public compressedSize:J

.field public compressedSliceSha:[Ljava/lang/String;

.field public coverFileId:Ljava/lang/String;

.field public coverFileVersion:Ljava/lang/String;

.field public duration:J

.field public fileName:Ljava/lang/String;

.field public fileSize:J

.field public groupRootDirKey:Ljava/lang/String;

.field public height:I

.field public final isCompress:Z

.field public lastModified:J

.field public latitude:D

.field public localPath:Ljava/lang/String;

.field public longitude:D

.field public mimeType:Ljava/lang/String;

.field public pDirKey:Ljava/lang/String;

.field public pDirName:Ljava/lang/String;

.field public pPDirKey:Ljava/lang/String;

.field public final rootDirUid:Ljava/lang/String;

.field public serverInfo:Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;

.field public sha:Ljava/lang/String;

.field public sliceSha:[Ljava/lang/String;

.field public takenTime:J

.field public thumbUrl:Ljava/lang/String;

.field public uploadType:Lcom/tencent/weiyun/transmission/upload/UploadType;

.field public width:I


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v2, v1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    aput-object p6, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x7

    .line 44
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/16 p1, 0x8

    .line 51
    .line 52
    aput-object p8, v2, p1

    .line 53
    .line 54
    const/16 p1, 0x9

    .line 55
    .line 56
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iput p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->cmdType:I

    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->rootDirUid:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p3, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirName:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p4, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirKey:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p5, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pPDirKey:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p6, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->localPath:Ljava/lang/String;

    .line 77
    .line 78
    iput-boolean p7, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->isCompress:Z

    .line 79
    .line 80
    invoke-static {p8}, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;->access$000(Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->batchId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p8}, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;->access$100(Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->batchTotal:I

    .line 91
    .line 92
    iput p9, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->batchIndex:I

    .line 93
    .line 94
    invoke-static {p8}, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;->access$200(Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->batchDesc:Ljava/lang/String;

    .line 99
    .line 100
    return-void
.end method

.method public static createUploadBatch(ILjava/lang/String;)Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;
    .locals 3

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;->access$002(Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0}, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;->access$102(Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;I)I

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;->access$202(Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static createUploadFile(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;I)Lcom/tencent/weiyun/transmission/upload/UploadFile;
    .locals 11

    .line 1
    move/from16 v9, p8

    .line 2
    .line 3
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz p7, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-lt v9, v0, :cond_0

    .line 13
    .line 14
    invoke-static/range {p7 .. p7}, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;->access$100(Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gt v9, v0, :cond_0

    .line 19
    .line 20
    new-instance v10, Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 21
    .line 22
    move-object v0, v10

    .line 23
    move v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p3

    .line 27
    move-object v5, p4

    .line 28
    move-object/from16 v6, p5

    .line 29
    .line 30
    move/from16 v7, p6

    .line 31
    .line 32
    move-object/from16 v8, p7

    .line 33
    .line 34
    move/from16 v9, p8

    .line 35
    .line 36
    invoke-direct/range {v0 .. v9}, Lcom/tencent/weiyun/transmission/upload/UploadFile;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;I)V

    .line 37
    .line 38
    .line 39
    return-object v10

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string/jumbo v1, "The params localPath, batch and batchIndex should be valid."

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method


# virtual methods
.method public clone()Lcom/tencent/weiyun/transmission/upload/UploadFile;
    .locals 3

    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/weiyun/transmission/upload/UploadFile;->clone()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    move-result-object v0

    return-object v0
.end method

.method public setServerInfo(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 12

    .line 1
    move-object v10, p0

    .line 2
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v10, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    aput-object p2, v2, v3

    .line 29
    .line 30
    aput-object p3, v2, v1

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    aput-object p4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    aput-object p6, v2, v3

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aput-object v4, v2, v3

    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    aput-object p8, v2, v3

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    if-nez p1, :cond_1

    .line 61
    .line 62
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const-string/jumbo v0, "UploadFile"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "UploadServerInfo create error: the params serverName and serverIp are all empty."

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/tencent/weiyun/transmission/utils/TsLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    new-instance v11, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;

    .line 85
    .line 86
    move-object v0, v11

    .line 87
    move-object v1, p0

    .line 88
    move v2, p1

    .line 89
    move-object v3, p2

    .line 90
    move-object v4, p3

    .line 91
    move-object/from16 v5, p4

    .line 92
    .line 93
    move/from16 v6, p5

    .line 94
    .line 95
    move-object/from16 v7, p6

    .line 96
    .line 97
    move/from16 v8, p7

    .line 98
    .line 99
    move-object/from16 v9, p8

    .line 100
    .line 101
    invoke-direct/range {v0 .. v9}, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;-><init>(Lcom/tencent/weiyun/transmission/upload/UploadFile;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v11, v10, Lcom/tencent/weiyun/transmission/upload/UploadFile;->serverInfo:Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;

    .line 105
    .line 106
    return-void
.end method
