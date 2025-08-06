.class public Lcom/tencent/mobileqq/ar/arengine/ae;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/arengine/ae$e;,
        Lcom/tencent/mobileqq/ar/arengine/ae$d;
    }
.end annotation


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/arengine/ae$e;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/Object;

.field public c:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private d:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

.field private e:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/ar/arengine/ae$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ae;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ae;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ae;->d:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ae;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 19
    .line 20
    const-string/jumbo v1, "all"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ae;->d:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ae;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance p1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ae;->f:Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ae;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    const-class v0, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ae;->e:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/arengine/ae;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/ae;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ar/arengine/ae;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/ae;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ar/arengine/ae;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/ae;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ar/arengine/ae;)Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/ae;->e:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e(Lcom/tencent/mobileqq/ar/arengine/ae$e;Lcom/tencent/mobileqq/ar/arengine/ae$d;)Z
    .locals 24

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    if-nez v10, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    new-instance v5, Lcom/tencent/mobileqq/ar/arengine/ae$a;

    .line 15
    .line 16
    invoke-direct {v5, v9, v0}, Lcom/tencent/mobileqq/ar/arengine/ae$a;-><init>(Lcom/tencent/mobileqq/ar/arengine/ae;Lcom/tencent/mobileqq/ar/arengine/ae$e;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/ar/arengine/ae$b;

    .line 20
    .line 21
    invoke-direct {v2, v9}, Lcom/tencent/mobileqq/ar/arengine/ae$b;-><init>(Lcom/tencent/mobileqq/ar/arengine/ae;)V

    .line 22
    .line 23
    .line 24
    new-instance v11, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 25
    .line 26
    invoke-direct {v11}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v11, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, v11, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 34
    .line 35
    iput v1, v11, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;->d:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v11, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    iput v12, v11, Lcom/tencent/mobileqq/transfile/NetReq;->mPrioty:I

    .line 43
    .line 44
    iput-boolean v12, v11, Lcom/tencent/mobileqq/transfile/NetReq;->mSupportBreakResume:Z

    .line 45
    .line 46
    iput-object v11, v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;->g:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 47
    .line 48
    iget-object v2, v9, Lcom/tencent/mobileqq/ar/arengine/ae;->b:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v2

    .line 51
    :try_start_0
    iget-object v1, v9, Lcom/tencent/mobileqq/ar/arengine/ae;->a:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eq v1, v12, :cond_2

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    if-eq v1, v2, :cond_1

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    if-eq v1, v2, :cond_1

    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    if-eq v1, v2, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move/from16 v20, v2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    move/from16 v20, v12

    .line 81
    .line 82
    :goto_1
    new-instance v23, Lcom/tencent/mobileqq/ar/arengine/ae$c;

    .line 83
    .line 84
    iget-object v3, v9, Lcom/tencent/mobileqq/ar/arengine/ae;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;->c:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v1, v23

    .line 89
    .line 90
    move-object/from16 v2, p0

    .line 91
    .line 92
    move-object v6, v11

    .line 93
    move-object/from16 v7, p1

    .line 94
    .line 95
    move-object/from16 v8, p2

    .line 96
    .line 97
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/ar/arengine/ae$c;-><init>(Lcom/tencent/mobileqq/ar/arengine/ae;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask$IHttpEngineTask;Lcom/tencent/mobileqq/transfile/HttpNetReq;Lcom/tencent/mobileqq/ar/arengine/ae$e;Lcom/tencent/mobileqq/ar/arengine/ae$d;)V

    .line 98
    .line 99
    .line 100
    iget-object v13, v9, Lcom/tencent/mobileqq/ar/arengine/ae;->e:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 101
    .line 102
    const/16 v14, 0x2751

    .line 103
    .line 104
    const-string/jumbo v15, "prd"

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;->c:Ljava/lang/String;

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;->b:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, v11, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    move-object/from16 v16, v1

    .line 120
    .line 121
    move-object/from16 v18, v2

    .line 122
    .line 123
    move-object/from16 v19, v3

    .line 124
    .line 125
    invoke-interface/range {v13 .. v23}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->requestPreDownload(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZLcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)Z

    .line 126
    .line 127
    .line 128
    iget-object v1, v9, Lcom/tencent/mobileqq/ar/arengine/ae;->f:Ljava/util/HashMap;

    .line 129
    .line 130
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;->c:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "AREngine_ARPreSoResourceDownload"

    .line 136
    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "submitDownloadTask. url = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v1, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v12

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    throw v0

    .line 165
    :cond_3
    :goto_2
    return v1
.end method
