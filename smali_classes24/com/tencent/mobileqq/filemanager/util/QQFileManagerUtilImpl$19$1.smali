.class Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19$1;->this$0:Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19$1;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19$1;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19$1;->this$0:Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->v1(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->K1([B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "find exsited file, set file download sucessed!"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "CHECK_FILE_EXISTED"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19$1;->this$0:Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 36
    .line 37
    iput v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 41
    .line 42
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19$1;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 58
    .line 59
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19$1;->this$0:Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19;

    .line 60
    .line 61
    iget-object v6, v5, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 62
    .line 63
    iget-object v5, v5, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 64
    .line 65
    invoke-interface {v4, v6, v5}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->updateFileEntity(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v4, v1

    .line 73
    check-cast v4, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19$1;->this$0:Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19;

    .line 76
    .line 77
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 80
    .line 81
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 82
    .line 83
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 84
    .line 85
    iget-object v10, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 86
    .line 87
    iget v11, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 88
    .line 89
    const/16 v12, 0xb

    .line 90
    .line 91
    const/4 v15, 0x4

    .line 92
    new-array v13, v15, [Ljava/lang/Object;

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    aput-object v1, v13, v14

    .line 100
    .line 101
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19$1;->this$0:Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 104
    .line 105
    iget-wide v14, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 106
    .line 107
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    aput-object v1, v13, v3

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    aput-object v14, v13, v1

    .line 117
    .line 118
    const-string/jumbo v1, ""

    .line 119
    .line 120
    .line 121
    aput-object v1, v13, v2

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    const/4 v1, 0x4

    .line 126
    invoke-interface/range {v4 .. v15}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->notifyItemStatus(Lcom/tencent/common/app/business/BaseQQAppInterface;JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IFileManagerDepend;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IFileManagerDepend;

    .line 136
    .line 137
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19$1;->this$0:Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19;

    .line 138
    .line 139
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 140
    .line 141
    invoke-interface {v2, v4, v1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerDepend;->updateC2CVideoPlayStatus(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19$1;->this$0:Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$19;->f:Lcom/tencent/mobileqq/filemanager/util/af$a;

    .line 147
    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/filemanager/util/af$a;->a(Z)V

    .line 151
    .line 152
    .line 153
    :cond_0
    return-void
.end method
