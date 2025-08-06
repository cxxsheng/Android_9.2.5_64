.class public Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;
.super Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field f:Lz70/l;


# direct methods
.method protected constructor <init>(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;-><init>(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder$a;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder$a;-><init>(Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;->f:Lz70/l;

    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static h(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-string/jumbo v4, "TroopFileToTroopForwarder"

    .line 7
    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 12
    .line 13
    const-string/jumbo p1, "getTroop2TroopForwarder. troopuin=0"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 23
    .line 24
    const-string/jumbo p1, "getTroop2TroopForwarder. item=null"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    iget-object v2, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 36
    .line 37
    const-string/jumbo p1, "getTroop2TroopForwarder. item.id=null"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_2
    iget-wide v5, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardTroopuin:J

    .line 45
    .line 46
    cmp-long v0, v5, v0

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 51
    .line 52
    const-string/jumbo p1, "getTroop2TroopForwarder. ForwardTroopuin=0"

    .line 53
    .line 54
    .line 55
    invoke-static {v4, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_3
    iget v0, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 60
    .line 61
    const/16 v1, 0x66

    .line 62
    .line 63
    if-eq v0, v1, :cond_4

    .line 64
    .line 65
    const/16 v1, 0x68

    .line 66
    .line 67
    if-eq v0, v1, :cond_4

    .line 68
    .line 69
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "getTroop2TroopForwarder. BusId err:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget p2, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v4, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_4
    iget-object v0, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardPath:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 104
    .line 105
    const-string/jumbo p1, "getTroop2TroopForwarder. ForwardPath=null"

    .line 106
    .line 107
    .line 108
    invoke-static {v4, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;

    .line 113
    .line 114
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;-><init>(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method private final i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v3

    .line 2
    sget v4, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->c:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "] onFowardToTroopResult isSuccess:true retCode:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "TroopFileToTroopForwarder"

    invoke-static {v7, v4, v5}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    if-gez v1, :cond_c

    const/16 v2, -0x4e21

    if-eq v1, v2, :cond_8

    const/16 v2, -0x4e20

    if-eq v1, v2, :cond_8

    const/16 v2, -0x17d5

    if-eq v1, v2, :cond_6

    const/16 v2, -0x193

    if-eq v1, v2, :cond_8

    const/16 v2, -0x24

    if-eq v1, v2, :cond_5

    const/16 v2, -0x1e

    if-eq v1, v2, :cond_4

    const/16 v2, -0x19

    if-eq v1, v2, :cond_3

    const/16 v2, -0x16

    if-eq v1, v2, :cond_3

    const/16 v2, -0x8b

    if-eq v1, v2, :cond_0

    const/16 v4, -0x8a

    if-eq v1, v4, :cond_0

    const/4 v2, -0x4

    if-eq v1, v2, :cond_2

    const/4 v2, -0x3

    if-eq v1, v2, :cond_1

    const/16 v2, 0xcf

    :cond_0
    :goto_0
    move-object/from16 v17, p5

    :goto_1
    move/from16 v16, v2

    goto/16 :goto_2

    :cond_1
    const/16 v2, 0xca

    goto :goto_0

    :cond_2
    const/16 v2, 0x258

    goto :goto_0

    :cond_3
    const/16 v2, 0x2bd

    goto :goto_0

    :cond_4
    const/16 v2, 0x2c1

    goto :goto_0

    :cond_5
    const v1, 0x7f12639a

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2c2

    move-object/from16 v17, v1

    goto :goto_1

    .line 4
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    iget-object v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 5
    new-instance v1, Lcom/tencent/mm/vfs/VFSFile;

    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    iget-object v2, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 7
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "] onFowardToTroopResult: -6101. start local uploadl."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->V()Lcom/tencent/mobileqq/filemanager/uftwrapper/b;

    move-result-object v1

    iget-wide v2, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->a:J

    iget-object v4, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->f(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;)I

    return-void

    :cond_7
    const/16 v2, 0x25b

    goto :goto_0

    .line 9
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    iget v2, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    const/16 v4, 0x66

    const/16 v5, 0xcc

    if-ne v2, v4, :cond_9

    const/16 v2, 0x68

    .line 10
    iput v2, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    if-eqz v3, :cond_9

    .line 11
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "] onFowardToTroopResult: space no enough. fowrd temp."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x0

    .line 12
    iget-wide v6, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->a:J

    iget-object v5, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    const-wide/16 v8, 0x0

    iget-object v10, v0, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;->f:Lz70/l;

    move-object v1, v3

    move-wide v3, v6

    invoke-static/range {v1 .. v10}, Lcom/tencent/biz/troop/file/b;->p(Lcom/tencent/mobileqq/app/QQAppInterface;ZJLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;JJLz70/l;)V

    return-void

    :cond_9
    move-object/from16 v17, p5

    move/from16 v16, v5

    .line 13
    :goto_2
    new-instance v1, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;

    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    iget-object v12, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    iget-wide v13, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardTroopuin:J

    const/4 v15, 0x5

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;-><init>(Ljava/lang/String;JIILjava/lang/String;)V

    .line 14
    iget-wide v4, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->a:J

    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    const/4 v8, 0x5

    invoke-static {v4, v5, v2, v8, v1}, Lcom/tencent/mobileqq/troop/filemanager/b;->g(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V

    if-eqz v3, :cond_a

    .line 15
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    iget-wide v4, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->entrySessionID:J

    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 16
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->structMsgSeq:J

    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->a:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5, v1, v2}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V

    goto :goto_3

    .line 18
    :cond_a
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "] onFowardToTroopResult fail. removeMsgByUniseq fail."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    :goto_3
    return-void

    .line 19
    :cond_c
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder$2;

    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder$2;-><init>(Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    iput-object v2, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 21
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "] onFowardToTroopResult sucess. mItem.FilePath:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v1, v4}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    iget-wide v4, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->a:J

    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getInfo(J)Lcom/tencent/mobileqq/troop/data/t;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 23
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    :cond_d
    if-eqz v3, :cond_e

    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    move-result-object v1

    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    iget-wide v3, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->entrySessionID:J

    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 25
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    goto :goto_4

    .line 26
    :cond_e
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "] onFowardToTroopResult sucess. update entity.strTroopFilePath fail."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    :cond_f
    :goto_4
    iget-wide v1, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->a:J

    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/troop/filemanager/b;->f(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->c()V

    return-void
.end method

.method private j()I
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "["

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "TroopFileToTroopForwarder"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "] startTroop2Troop app=null"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    return v0

    .line 43
    :cond_0
    sget v3, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "] startTroop2Troop. BusId:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 65
    .line 66
    iget v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 67
    .line 68
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, " ForwardBusId:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 78
    .line 79
    iget v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardBusId:I

    .line 80
    .line 81
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, " ForwardPath:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardPath:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, " entrySessionID:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 104
    .line 105
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->entrySessionID:J

    .line 106
    .line 107
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, " with:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 117
    .line 118
    iget v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->width:I

    .line 119
    .line 120
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, " height:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 130
    .line 131
    iget v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->height:I

    .line 132
    .line 133
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->a:J

    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 147
    .line 148
    const-wide/16 v7, 0x0

    .line 149
    .line 150
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;->f:Lz70/l;

    .line 151
    .line 152
    move-wide v2, v5

    .line 153
    invoke-static/range {v0 .. v9}, Lcom/tencent/biz/troop/file/b;->p(Lcom/tencent/mobileqq/app/QQAppInterface;ZJLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;JJLz70/l;)V

    .line 154
    .line 155
    .line 156
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->a:J

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 159
    .line 160
    const/4 v3, 0x4

    .line 161
    const/4 v4, 0x0

    .line 162
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/troop/filemanager/b;->f(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 163
    .line 164
    .line 165
    return v4
.end method


# virtual methods
.method public g()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;->j()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
