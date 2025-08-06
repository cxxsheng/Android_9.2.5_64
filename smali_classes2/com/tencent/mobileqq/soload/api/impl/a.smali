.class Lcom/tencent/mobileqq/soload/api/impl/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

.field b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

.field c:I

.field d:Z

.field e:Z

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field h:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

.field i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5872

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/soload/api/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/soload/api/impl/a;->j:Ljava/util/Map;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->d:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->e:Z

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 27
    .line 28
    return-void
.end method

.method private static a(Ljava/lang/String;JLcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;I)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    cmp-long v5, p1, v3

    .line 10
    .line 11
    const-string/jumbo v6, "SoLoadWidget.AbsGetSoTask"

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    iget-wide v8, v2, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->crc:J

    .line 18
    .line 19
    cmp-long v5, v8, v3

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "[checkCRCAndUnzip] skip crc valid"

    .line 24
    .line 25
    .line 26
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v7

    .line 30
    :cond_0
    iget-wide v8, v2, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->crc:J

    .line 31
    .line 32
    cmp-long v3, v8, v3

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v12, v7

    .line 37
    move-wide v13, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v3, 0x0

    .line 40
    move-wide/from16 v13, p1

    .line 41
    .line 42
    move v12, v3

    .line 43
    :goto_0
    new-instance v3, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/pluginsdk/IOUtil;->getCRC32Value(Ljava/io/File;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "[checkCRCAndUnzip] correctCRC="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, ",curCRC:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v8, ",configSoFilePath:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, ",from:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move/from16 v0, p5

    .line 91
    .line 92
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    cmp-long v5, v13, v3

    .line 103
    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    iget-object v5, v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v5}, Lcom/tencent/mobileqq/soload/util/f;->K(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/soload/util/f;->w()Lcom/tencent/mobileqq/soload/api/ISoLoaderBaseCommonetService;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    iget-object v9, v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->soFileName:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v10, v2, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->url:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v11, v2, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->md5:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "_"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v1, v2, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->ver:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    move-wide v15, v3

    .line 147
    move/from16 v18, p5

    .line 148
    .line 149
    invoke-interface/range {v8 .. v18}, Lcom/tencent/mobileqq/soload/api/ISoLoaderBaseCommonetService;->getResPathSyncWithUnZip(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;I)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    return v0

    .line 154
    :cond_2
    return v7
.end method

.method static b(Ljava/lang/String;JLcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;I)Z
    .locals 3

    .line 1
    iget-object v0, p3, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->lops:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/a;->j:Ljava/util/Map;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p3, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    new-array v1, v1, [B

    .line 24
    .line 25
    iget-object v2, p3, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    monitor-enter v1

    .line 32
    :try_start_1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/soload/api/impl/a;->a(Ljava/lang/String;JLcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;I)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    monitor-exit v1

    .line 37
    return p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    throw p0
.end method

.method static d()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soload/util/f;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/soload/util/f;->f()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/16 v4, 0x20e

    .line 18
    .line 19
    invoke-virtual {v0, v4, v2, v3}, Lcom/tencent/mobileqq/config/am;->f(IJ)I

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    const/4 v2, 0x1

    .line 26
    new-array v3, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v4, "SoLoadWidget.AbsGetSoTask"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return v1
.end method

.method protected static f(Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;)Z
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->relatedFileInfo:Lcom/tencent/mobileqq/soload/biz/entity/RelatedFileInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;->mRFileFolder:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/io/File;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;->mRFileFolder:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method


# virtual methods
.method c(I)Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->curCode:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->soPathToLoad:Ljava/lang/String;

    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->c:I

    .line 13
    .line 14
    iput p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->subErrCode:I

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->d:Z

    .line 17
    .line 18
    iput-boolean p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->isFinishDownload:Z

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->e:Z

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->isNeedDownload:Z

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->h:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->soDetailInfo:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->g:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->rFileFolder:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->i:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->failDetail:Ljava/lang/String;

    .line 35
    .line 36
    return-object v0
.end method

.method e(Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/soload/util/e;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->arm64Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->arm32Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 13
    .line 14
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->h:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->h:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->url:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "[initConfig] isConfValid="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ",info:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, ",is64:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/soload/util/e;->d()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v1, "SoLoadWidget.AbsGetSoTask"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return v0
.end method

.method protected g(Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;->mSoPath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Ljava/io/File;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;->mSoPath:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 48
    return p1
.end method
