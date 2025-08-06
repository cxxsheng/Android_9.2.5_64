.class public Lcom/tencent/mobileqq/highway/config/IpContainer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final SUB_TAG:Ljava/lang/String; = "IpContainer"

.field public static mIpLearners:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/highway/iplearning/IpLearning;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

.field private mFileName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x286e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/highway/config/IpContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mIpLearners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/highway/config/IpContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mFileName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/highway/config/IpContainer;->readDiskOrCreateNew(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 26
    .line 27
    return-void
.end method

.method private declared-synchronized findNRemove(Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/highway/utils/EndPoint;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    move v2, v0

    .line 9
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ge v2, v3, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 21
    .line 22
    iget-object v3, v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->host:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-le p2, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    move v0, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget p2, v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->protoType:I

    .line 47
    .line 48
    if-ne p2, v4, :cond_4

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    iput p2, v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->protoType:I

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_4
    monitor-exit p0

    .line 61
    return v0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit p0

    .line 64
    throw p1
.end method

.method private getOrCreateIpLearnerByKey(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/iplearning/IpLearning;
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->sEnableIpLearning:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/highway/config/IpContainer;->mIpLearners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/highway/iplearning/IpLearning;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method private insertOrReplace(Landroid/content/Context;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/highway/utils/EndPoint;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/highway/utils/EndPoint;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->getCurNetKey(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 44
    .line 45
    new-instance v5, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 46
    .line 47
    iget-object v6, v4, Lcom/tencent/mobileqq/highway/utils/EndPoint;->host:Ljava/lang/String;

    .line 48
    .line 49
    iget v7, v4, Lcom/tencent/mobileqq/highway/utils/EndPoint;->port:I

    .line 50
    .line 51
    iget v8, v4, Lcom/tencent/mobileqq/highway/utils/EndPoint;->type:I

    .line 52
    .line 53
    invoke-direct {v5, v6, v7, v8}, Lcom/tencent/mobileqq/highway/utils/EndPoint;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v6, v3, 0x1

    .line 57
    .line 58
    iput v3, v5, Lcom/tencent/mobileqq/highway/utils/EndPoint;->ipIndex:I

    .line 59
    .line 60
    iput-object v0, v5, Lcom/tencent/mobileqq/highway/utils/EndPoint;->keyOfAPN:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v3, v4, Lcom/tencent/mobileqq/highway/utils/EndPoint;->isSameIsp:Z

    .line 63
    .line 64
    iput-boolean v3, v5, Lcom/tencent/mobileqq/highway/utils/EndPoint;->isSameIsp:Z

    .line 65
    .line 66
    iget-wide v3, v4, Lcom/tencent/mobileqq/highway/utils/EndPoint;->timestamp:J

    .line 67
    .line 68
    iput-wide v3, v5, Lcom/tencent/mobileqq/highway/utils/EndPoint;->timestamp:J

    .line 69
    .line 70
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "IpContainer, insert() key= "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "   value= "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/tencent/mobileqq/highway/utils/EndPoint;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string/jumbo v4, "C"

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move v3, v6

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    if-eqz p4, :cond_2

    .line 113
    .line 114
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/highway/config/IpContainer;->getOrCreateIpLearnerByKey(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/iplearning/IpLearning;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_0

    .line 119
    .line 120
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/highway/iplearning/IpLearning;->adjustNewIpList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    return-void
.end method

.method private loadFromDisk(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, "C"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "PersistentConfigList.loadFromDisk() cannot find file "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigPB;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigPB;-><init>()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual/range {p1 .. p2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 54
    .line 55
    .line 56
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 57
    :try_start_1
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x400

    .line 63
    .line 64
    :try_start_2
    new-array v6, v0, [B

    .line 65
    .line 66
    :goto_0
    const/4 v7, 0x0

    .line 67
    invoke-virtual {v4, v6, v7, v0}, Ljava/io/FileInputStream;->read([BII)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const/4 v9, -0x1

    .line 72
    if-eq v8, v9, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5, v6, v7, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 86
    .line 87
    .line 88
    new-instance v6, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    .line 90
    move-object/from16 v7, p0

    .line 91
    .line 92
    :try_start_3
    invoke-direct {v6, v7, v3}, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;-><init>(Lcom/tencent/mobileqq/highway/config/IpContainer;Lcom/tencent/mobileqq/highway/config/IpContainer$1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    .line 94
    .line 95
    :try_start_4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, v6, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, v6, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpv6List:Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, v6, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mSegConf:Ljava/util/ArrayList;

    .line 115
    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, v6, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mShortVideoSegConf:Ljava/util/ArrayList;

    .line 122
    .line 123
    iget-object v0, v1, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigPB;->rpt_config_item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_3

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigItemPB;

    .line 144
    .line 145
    iget-object v8, v3, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigItemPB;->string_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget-object v3, v3, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigItemPB;->rpt_end_point_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ljava/util/ArrayList;

    .line 158
    .line 159
    new-instance v9, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_2

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    check-cast v10, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwEndPointPB;

    .line 179
    .line 180
    new-instance v11, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 181
    .line 182
    iget-object v12, v10, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwEndPointPB;->string_host:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 183
    .line 184
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    iget-object v13, v10, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwEndPointPB;->int32_port:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 189
    .line 190
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    iget-object v10, v10, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwEndPointPB;->int64_timestampe:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 195
    .line 196
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 197
    .line 198
    .line 199
    move-result-wide v14

    .line 200
    invoke-direct {v11, v12, v13, v14, v15}, Lcom/tencent/mobileqq/highway/utils/EndPoint;-><init>(Ljava/lang/String;IJ)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    iget-object v3, v6, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 208
    .line 209
    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigPB;->rpt_config_item_list_ip6:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_5

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigItemPB;

    .line 234
    .line 235
    iget-object v8, v3, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigItemPB;->string_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 236
    .line 237
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    iget-object v3, v3, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigItemPB;->rpt_end_point_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 242
    .line 243
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Ljava/util/ArrayList;

    .line 248
    .line 249
    new-instance v9, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_4

    .line 263
    .line 264
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    check-cast v10, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwEndPointPB;

    .line 269
    .line 270
    new-instance v11, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 271
    .line 272
    iget-object v12, v10, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwEndPointPB;->string_host:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 273
    .line 274
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    iget-object v13, v10, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwEndPointPB;->int32_port:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 279
    .line 280
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    iget-object v10, v10, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwEndPointPB;->int64_timestampe:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 285
    .line 286
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 287
    .line 288
    .line 289
    move-result-wide v14

    .line 290
    invoke-direct {v11, v12, v13, v14, v15}, Lcom/tencent/mobileqq/highway/utils/EndPoint;-><init>(Ljava/lang/String;IJ)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_4
    iget-object v3, v6, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpv6List:Ljava/util/concurrent/ConcurrentHashMap;

    .line 298
    .line 299
    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigPB;->rpt_net_seg_conf_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_6

    .line 318
    .line 319
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;

    .line 324
    .line 325
    new-instance v15, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;

    .line 326
    .line 327
    iget-object v8, v3, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;->int64_net_type:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 328
    .line 329
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 330
    .line 331
    .line 332
    move-result-wide v9

    .line 333
    iget-object v8, v3, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;->int64_seg_size:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 334
    .line 335
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 336
    .line 337
    .line 338
    move-result-wide v11

    .line 339
    iget-object v8, v3, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;->int64_seg_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 340
    .line 341
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 342
    .line 343
    .line 344
    move-result-wide v13

    .line 345
    iget-object v3, v3, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;->int64_cur_conn_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 346
    .line 347
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 348
    .line 349
    .line 350
    move-result-wide v16

    .line 351
    move-object v8, v15

    .line 352
    move-object v3, v15

    .line 353
    move-wide/from16 v15, v16

    .line 354
    .line 355
    invoke-direct/range {v8 .. v16}, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;-><init>(JJJJ)V

    .line 356
    .line 357
    .line 358
    iget-object v8, v6, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mSegConf:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigPB;->rpt_short_video_net_conf:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_7

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;

    .line 385
    .line 386
    new-instance v3, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;

    .line 387
    .line 388
    iget-object v8, v1, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;->int64_net_type:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 389
    .line 390
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 391
    .line 392
    .line 393
    move-result-wide v9

    .line 394
    iget-object v8, v1, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;->int64_seg_size:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 395
    .line 396
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 397
    .line 398
    .line 399
    move-result-wide v11

    .line 400
    iget-object v8, v1, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;->int64_seg_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 401
    .line 402
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 403
    .line 404
    .line 405
    move-result-wide v13

    .line 406
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;->int64_cur_conn_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 407
    .line 408
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 409
    .line 410
    .line 411
    move-result-wide v15

    .line 412
    move-object v8, v3

    .line 413
    invoke-direct/range {v8 .. v16}, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;-><init>(JJJJ)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v6, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mShortVideoSegConf:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 419
    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_7
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :catch_0
    move-exception v0

    .line 427
    move-object v1, v0

    .line 428
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 429
    .line 430
    .line 431
    :goto_7
    :try_start_6
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 432
    .line 433
    .line 434
    goto :goto_c

    .line 435
    :catch_1
    move-exception v0

    .line 436
    move-object v1, v0

    .line 437
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 438
    .line 439
    .line 440
    goto :goto_c

    .line 441
    :catchall_0
    move-exception v0

    .line 442
    goto :goto_9

    .line 443
    :catchall_1
    move-exception v0

    .line 444
    goto :goto_8

    .line 445
    :catchall_2
    move-exception v0

    .line 446
    move-object/from16 v7, p0

    .line 447
    .line 448
    :goto_8
    move-object v6, v3

    .line 449
    goto :goto_9

    .line 450
    :catchall_3
    move-exception v0

    .line 451
    move-object/from16 v7, p0

    .line 452
    .line 453
    move-object v5, v3

    .line 454
    move-object v6, v5

    .line 455
    :goto_9
    move-object v3, v4

    .line 456
    goto :goto_a

    .line 457
    :catchall_4
    move-exception v0

    .line 458
    move-object/from16 v7, p0

    .line 459
    .line 460
    move-object v5, v3

    .line 461
    move-object v6, v5

    .line 462
    :goto_a
    :try_start_7
    const-string/jumbo v1, "PersistentConfigList.loadFromDisk() InvalidProtocolBufferMicroException"

    .line 463
    .line 464
    .line 465
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 466
    .line 467
    .line 468
    if-eqz v3, :cond_8

    .line 469
    .line 470
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 471
    .line 472
    .line 473
    goto :goto_b

    .line 474
    :catch_2
    move-exception v0

    .line 475
    move-object v1, v0

    .line 476
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 477
    .line 478
    .line 479
    :cond_8
    :goto_b
    if-eqz v5, :cond_9

    .line 480
    .line 481
    :try_start_9
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 482
    .line 483
    .line 484
    :cond_9
    :goto_c
    return-object v6

    .line 485
    :catchall_5
    move-exception v0

    .line 486
    move-object v1, v0

    .line 487
    if-eqz v3, :cond_a

    .line 488
    .line 489
    :try_start_a
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 490
    .line 491
    .line 492
    goto :goto_d

    .line 493
    :catch_3
    move-exception v0

    .line 494
    move-object v2, v0

    .line 495
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 496
    .line 497
    .line 498
    :cond_a
    :goto_d
    if-eqz v5, :cond_b

    .line 499
    .line 500
    :try_start_b
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 501
    .line 502
    .line 503
    goto :goto_e

    .line 504
    :catch_4
    move-exception v0

    .line 505
    move-object v2, v0

    .line 506
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 507
    .line 508
    .line 509
    :cond_b
    :goto_e
    throw v1
.end method

.method private readDiskOrCreateNew(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/highway/config/IpContainer;->loadFromDisk(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "IpContainer, "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "C"

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p1, p0, v2}, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;-><init>(Lcom/tencent/mobileqq/highway/config/IpContainer;Lcom/tencent/mobileqq/highway/config/IpContainer$1;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p1, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p1, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpv6List:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p1, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mSegConf:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p1, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mShortVideoSegConf:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, " does NOT exists."

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, " does exists."

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-object p1
.end method

.method public static refreshIpLearning()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mIpLearners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private write2disk(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "C"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigPB;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigPB;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p3, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 63
    .line 64
    new-instance v7, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwEndPointPB;

    .line 65
    .line 66
    invoke-direct {v7}, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwEndPointPB;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v8, v7, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwEndPointPB;->string_host:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    iget-object v9, v6, Lcom/tencent/mobileqq/highway/utils/EndPoint;->host:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v8, v7, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwEndPointPB;->int32_port:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 77
    .line 78
    iget v9, v6, Lcom/tencent/mobileqq/highway/utils/EndPoint;->port:I

    .line 79
    .line 80
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 81
    .line 82
    .line 83
    iget-object v8, v7, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwEndPointPB;->int64_timestampe:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 84
    .line 85
    iget-wide v9, v6, Lcom/tencent/mobileqq/highway/utils/EndPoint;->timestamp:J

    .line 86
    .line 87
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigItemPB;

    .line 95
    .line 96
    invoke-direct {v3}, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigItemPB;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v6, v3, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigItemPB;->string_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v3, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigItemPB;->rpt_end_point_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    iget-object v4, v1, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigPB;->rpt_config_item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-object v2, p3, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpv6List:Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/util/Map$Entry;

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/util/ArrayList;

    .line 148
    .line 149
    new-instance v5, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_2

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 169
    .line 170
    new-instance v7, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwEndPointPB;

    .line 171
    .line 172
    invoke-direct {v7}, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwEndPointPB;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v8, v7, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwEndPointPB;->string_host:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 176
    .line 177
    iget-object v9, v6, Lcom/tencent/mobileqq/highway/utils/EndPoint;->host:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v8, v7, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwEndPointPB;->int32_port:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 183
    .line 184
    iget v9, v6, Lcom/tencent/mobileqq/highway/utils/EndPoint;->port:I

    .line 185
    .line 186
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 187
    .line 188
    .line 189
    iget-object v8, v7, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwEndPointPB;->int64_timestampe:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 190
    .line 191
    iget-wide v9, v6, Lcom/tencent/mobileqq/highway/utils/EndPoint;->timestamp:J

    .line 192
    .line 193
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigItemPB;

    .line 201
    .line 202
    invoke-direct {v3}, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigItemPB;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v6, v3, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigItemPB;->string_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 206
    .line 207
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v4, v3, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigItemPB;->rpt_end_point_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 211
    .line 212
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    iget-object v4, v1, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigPB;->rpt_config_item_list_ip6:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 216
    .line 217
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v3, p3, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mSegConf:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_4

    .line 237
    .line 238
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;

    .line 243
    .line 244
    new-instance v5, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;

    .line 245
    .line 246
    invoke-direct {v5}, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v6, v5, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;->int64_net_type:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 250
    .line 251
    iget-wide v7, v4, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;->netType:J

    .line 252
    .line 253
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 254
    .line 255
    .line 256
    iget-object v6, v5, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;->int64_seg_size:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 257
    .line 258
    iget-wide v7, v4, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;->segSize:J

    .line 259
    .line 260
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 261
    .line 262
    .line 263
    iget-object v6, v5, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;->int64_seg_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 264
    .line 265
    iget-wide v7, v4, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;->segNum:J

    .line 266
    .line 267
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 268
    .line 269
    .line 270
    iget-object v6, v5, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;->int64_cur_conn_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 271
    .line 272
    iget-wide v7, v4, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;->curConnNum:J

    .line 273
    .line 274
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_4
    iget-object v3, v1, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigPB;->rpt_net_seg_conf_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 282
    .line 283
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    iget-object p3, p3, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mSegConf:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_5

    .line 302
    .line 303
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;

    .line 308
    .line 309
    new-instance v4, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;

    .line 310
    .line 311
    invoke-direct {v4}, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;-><init>()V

    .line 312
    .line 313
    .line 314
    iget-object v5, v4, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;->int64_net_type:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 315
    .line 316
    iget-wide v6, v3, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;->netType:J

    .line 317
    .line 318
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 319
    .line 320
    .line 321
    iget-object v5, v4, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;->int64_seg_size:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 322
    .line 323
    iget-wide v6, v3, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;->segSize:J

    .line 324
    .line 325
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 326
    .line 327
    .line 328
    iget-object v5, v4, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;->int64_seg_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 329
    .line 330
    iget-wide v6, v3, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;->segNum:J

    .line 331
    .line 332
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 333
    .line 334
    .line 335
    iget-object v5, v4, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwNetSegConfPB;->int64_cur_conn_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 336
    .line 337
    iget-wide v6, v3, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;->curConnNum:J

    .line 338
    .line 339
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_5
    iget-object p3, v1, Lcom/tencent/mobileqq/highway/protocol/HwConfigPersistentPB$HwConfigPB;->rpt_short_video_net_conf:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 347
    .line 348
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 349
    .line 350
    .line 351
    new-instance p3, Ljava/io/File;

    .line 352
    .line 353
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const/4 p1, 0x0

    .line 365
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 366
    .line 367
    invoke-direct {v2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 368
    .line 369
    .line 370
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 375
    .line 376
    .line 377
    new-instance p1, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string/jumbo p3, "IpContainer, write2disk() write successful "

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 396
    .line 397
    .line 398
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :catchall_0
    move-exception p1

    .line 403
    goto :goto_9

    .line 404
    :catch_0
    move-exception p1

    .line 405
    goto :goto_6

    .line 406
    :catch_1
    move-exception p1

    .line 407
    goto :goto_7

    .line 408
    :catchall_1
    move-exception p2

    .line 409
    move-object v2, p1

    .line 410
    move-object p1, p2

    .line 411
    goto :goto_9

    .line 412
    :catch_2
    move-exception p2

    .line 413
    move-object v2, p1

    .line 414
    move-object p1, p2

    .line 415
    :goto_6
    :try_start_3
    const-string/jumbo p2, "IpContainer, write2disk() failed, due to IOException"

    .line 416
    .line 417
    .line 418
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 419
    .line 420
    .line 421
    if-eqz v2, :cond_6

    .line 422
    .line 423
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :catch_3
    move-exception p1

    .line 428
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :catch_4
    move-exception p3

    .line 433
    move-object v2, p1

    .line 434
    move-object p1, p3

    .line 435
    :goto_7
    :try_start_5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    const-string/jumbo v1, "IpContainer, write2disk() fail, cannot find file"

    .line 441
    .line 442
    .line 443
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 454
    .line 455
    .line 456
    if-eqz v2, :cond_6

    .line 457
    .line 458
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 459
    .line 460
    .line 461
    :cond_6
    :goto_8
    return-void

    .line 462
    :goto_9
    if-eqz v2, :cond_7

    .line 463
    .line 464
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :catch_5
    move-exception p2

    .line 469
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 470
    .line 471
    .line 472
    :cond_7
    :goto_a
    throw p1
.end method


# virtual methods
.method public declared-synchronized addNew(Landroid/content/Context;Lcom/tencent/mobileqq/highway/config/HwConfig;Lcom/tencent/mobileqq/highway/config/ConfigManager;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/highway/config/IpContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return p1

    .line 30
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-object p3, p2, Lcom/tencent/mobileqq/highway/config/HwConfig;->ipList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 51
    .line 52
    iput-wide v0, v2, Lcom/tencent/mobileqq/highway/utils/EndPoint;->timestamp:J

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p3, p2, Lcom/tencent/mobileqq/highway/config/HwConfig;->ipv6List:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 72
    .line 73
    iput-wide v0, v2, Lcom/tencent/mobileqq/highway/utils/EndPoint;->timestamp:J

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string/jumbo p3, "C"

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "IpContainer, addNew() "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/mobileqq/highway/config/HwConfig;->ipList2String()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p3, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mFileName:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/highway/config/IpContainer;->readDiskOrCreateNew(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    iget-object v0, p2, Lcom/tencent/mobileqq/highway/config/HwConfig;->ipList:Ljava/util/ArrayList;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    const/4 v2, 0x1

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    iget-object v0, p3, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    iget-object v3, p2, Lcom/tencent/mobileqq/highway/config/HwConfig;->ipList:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {p0, p1, v0, v3, v1}, Lcom/tencent/mobileqq/highway/config/IpContainer;->insertOrReplace(Landroid/content/Context;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;Z)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 132
    .line 133
    iget-object v3, p2, Lcom/tencent/mobileqq/highway/config/HwConfig;->ipList:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {p0, p1, v0, v3, v2}, Lcom/tencent/mobileqq/highway/config/IpContainer;->insertOrReplace(Landroid/content/Context;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;Z)V

    .line 136
    .line 137
    .line 138
    move v0, v2

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    move v0, v1

    .line 141
    :goto_2
    iget-object v3, p2, Lcom/tencent/mobileqq/highway/config/HwConfig;->ipv6List:Ljava/util/ArrayList;

    .line 142
    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_4

    .line 150
    .line 151
    iget-object v0, p3, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpv6List:Ljava/util/concurrent/ConcurrentHashMap;

    .line 152
    .line 153
    iget-object v3, p2, Lcom/tencent/mobileqq/highway/config/HwConfig;->ipv6List:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {p0, p1, v0, v3, v1}, Lcom/tencent/mobileqq/highway/config/IpContainer;->insertOrReplace(Landroid/content/Context;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;Z)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpv6List:Ljava/util/concurrent/ConcurrentHashMap;

    .line 161
    .line 162
    iget-object v3, p2, Lcom/tencent/mobileqq/highway/config/HwConfig;->ipv6List:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {p0, p1, v0, v3, v2}, Lcom/tencent/mobileqq/highway/config/IpContainer;->insertOrReplace(Landroid/content/Context;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;Z)V

    .line 165
    .line 166
    .line 167
    move v0, v2

    .line 168
    :cond_4
    iget-object v3, p2, Lcom/tencent/mobileqq/highway/config/HwConfig;->ipList:Ljava/util/ArrayList;

    .line 169
    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_6

    .line 177
    .line 178
    iget-object v3, p2, Lcom/tencent/mobileqq/highway/config/HwConfig;->ipv6List:Ljava/util/ArrayList;

    .line 179
    .line 180
    if-eqz v3, :cond_5

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    :cond_5
    iget-object v0, p3, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpv6List:Ljava/util/concurrent/ConcurrentHashMap;

    .line 189
    .line 190
    iget-object v3, p2, Lcom/tencent/mobileqq/highway/config/HwConfig;->ipv6List:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {p0, p1, v0, v3, v1}, Lcom/tencent/mobileqq/highway/config/IpContainer;->insertOrReplace(Landroid/content/Context;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;Z)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpv6List:Ljava/util/concurrent/ConcurrentHashMap;

    .line 198
    .line 199
    iget-object v1, p2, Lcom/tencent/mobileqq/highway/config/HwConfig;->ipv6List:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/highway/config/IpContainer;->insertOrReplace(Landroid/content/Context;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;Z)V

    .line 202
    .line 203
    .line 204
    move v0, v2

    .line 205
    :cond_6
    iget-object v1, p2, Lcom/tencent/mobileqq/highway/config/HwConfig;->netSegConfList:Ljava/util/ArrayList;

    .line 206
    .line 207
    if-eqz v1, :cond_7

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_7

    .line 214
    .line 215
    iget-object v0, p2, Lcom/tencent/mobileqq/highway/config/HwConfig;->netSegConfList:Ljava/util/ArrayList;

    .line 216
    .line 217
    iput-object v0, p3, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mSegConf:Ljava/util/ArrayList;

    .line 218
    .line 219
    iget-object p2, p2, Lcom/tencent/mobileqq/highway/config/HwConfig;->shortVideoSegConfList:Ljava/util/ArrayList;

    .line 220
    .line 221
    iput-object p2, p3, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mShortVideoSegConf:Ljava/util/ArrayList;

    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 224
    .line 225
    iput-object v0, v1, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mSegConf:Ljava/util/ArrayList;

    .line 226
    .line 227
    iput-object p2, v1, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mShortVideoSegConf:Ljava/util/ArrayList;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_7
    move v2, v0

    .line 231
    :goto_3
    if-eqz v2, :cond_8

    .line 232
    .line 233
    iget-object p2, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mFileName:Ljava/lang/String;

    .line 234
    .line 235
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/highway/config/IpContainer;->write2disk(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    .line 237
    .line 238
    :cond_8
    monitor-exit p0

    .line 239
    return v2

    .line 240
    :catchall_0
    move-exception p1

    .line 241
    monitor-exit p0

    .line 242
    throw p1
.end method

.method public cleanIpv6Cfg(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/config/IpContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpv6List:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mFileName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 27
    .line 28
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/highway/config/IpContainer;->write2disk(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public declared-synchronized fail(Ljava/lang/String;Z)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/highway/config/IpContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x6

    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x2

    .line 27
    aput-object p1, v4, p2

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    return p1

    .line 41
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "C"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "IpContainer, fail() found due to mCfg == null"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return v2

    .line 56
    :cond_1
    if-eqz p2, :cond_3

    .line 57
    .line 58
    :try_start_2
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpv6List:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    :cond_2
    const-string/jumbo p1, "C"

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "IpContainer, fail() found due to mCfg.mIpv6List == null || mCfg.mIpv6List.isEmpty()"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return v2

    .line 79
    :cond_3
    if-nez p2, :cond_5

    .line 80
    .line 81
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    :cond_4
    const-string/jumbo p1, "C"

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "IpContainer, fail() found due to mCfg.mIpList == null || mCfg.mIpList.isEmpty()"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    .line 101
    .line 102
    monitor-exit p0

    .line 103
    return v2

    .line 104
    :cond_5
    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpv6List:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    goto :goto_0

    .line 124
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 125
    .line 126
    iget-object v3, v3, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :cond_7
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_a

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz p2, :cond_8

    .line 149
    .line 150
    iget-object v5, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 151
    .line 152
    iget-object v5, v5, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpv6List:Ljava/util/concurrent/ConcurrentHashMap;

    .line 153
    .line 154
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/util/ArrayList;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_8
    iget-object v5, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 162
    .line 163
    iget-object v5, v5, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 164
    .line 165
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Ljava/util/ArrayList;

    .line 170
    .line 171
    :goto_1
    invoke-direct {p0, v5, p1}, Lcom/tencent/mobileqq/highway/config/IpContainer;->findNRemove(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_9

    .line 176
    .line 177
    const-string/jumbo v2, "C"

    .line 178
    .line 179
    .line 180
    new-instance v6, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, "IpContainer, fail() remove ip "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v7, " in "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v7, " which has "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    add-int/2addr v7, v1

    .line 214
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v7, " IPs"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move v2, v1

    .line 231
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_7

    .line 236
    .line 237
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/lang/String;

    .line 256
    .line 257
    const-string/jumbo v1, "C"

    .line 258
    .line 259
    .line 260
    new-instance v3, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v4, "IpContainer, fail() "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v4, " is empty, remove it"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    if-eqz p2, :cond_b

    .line 288
    .line 289
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 290
    .line 291
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpv6List:Ljava/util/concurrent/ConcurrentHashMap;

    .line 292
    .line 293
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 298
    .line 299
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 300
    .line 301
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_c
    if-nez v2, :cond_d

    .line 306
    .line 307
    const-string/jumbo p1, "C"

    .line 308
    .line 309
    .line 310
    const-string/jumbo p2, "IpContainer, fail() found NONE"

    .line 311
    .line 312
    .line 313
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 314
    .line 315
    .line 316
    :cond_d
    monitor-exit p0

    .line 317
    return v2

    .line 318
    :catchall_0
    move-exception p1

    .line 319
    monitor-exit p0

    .line 320
    throw p1
.end method

.method public declared-synchronized findIpCurNet(Landroid/content/Context;Z)Lcom/tencent/mobileqq/highway/utils/EndPoint;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/highway/config/IpContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v2

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/highway/utils/EndPoint;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object p1

    .line 36
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->getCurNetKey(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpv6List:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/util/ArrayList;

    .line 78
    .line 79
    :goto_0
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 92
    .line 93
    const-string/jumbo v1, "C"

    .line 94
    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "IpContainerfindIpCurNet, key= "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "   isIpv6= "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    monitor-exit p0

    .line 127
    return-object p1

    .line 128
    :cond_3
    monitor-exit p0

    .line 129
    const/4 p1, 0x0

    .line 130
    return-object p1

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    monitor-exit p0

    .line 133
    throw p1
.end method

.method public declared-synchronized findIpCurNetList(Landroid/content/Context;Z)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/highway/utils/EndPoint;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/highway/config/IpContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x2

    .line 26
    aput-object p1, v2, p2

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object p1

    .line 36
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->getCurNetKey(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpv6List:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    :goto_0
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    const-string/jumbo p1, "C"

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "IpContainerfindIpCurNetList, key= "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "   isIpv6= "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    monitor-exit p0

    .line 121
    return-object v1

    .line 122
    :cond_3
    monitor-exit p0

    .line 123
    const/4 p1, 0x0

    .line 124
    return-object p1

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    monitor-exit p0

    .line 127
    throw p1
.end method

.method public declared-synchronized findIpRecent(Landroid/content/Context;Z)Lcom/tencent/mobileqq/highway/utils/EndPoint;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/highway/config/IpContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x2

    .line 27
    aput-object p1, v3, p2

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/highway/utils/EndPoint;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object p1

    .line 37
    :cond_0
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    :try_start_1
    iget-object p2, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpv6List:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-wide v4, v0, Lcom/tencent/mobileqq/highway/utils/EndPoint;->timestamp:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    cmp-long v6, v4, v2

    .line 104
    .line 105
    if-lez v6, :cond_2

    .line 106
    .line 107
    move-object p1, v0

    .line 108
    move-wide v2, v4

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    monitor-exit p0

    .line 111
    return-object p1

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    monitor-exit p0

    .line 114
    throw p1
.end method

.method public getNetSegConf(I)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/highway/config/HwNetSegConf;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/highway/config/IpContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    iget-object p1, p1, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mSegConf:Ljava/util/ArrayList;

    return-object p1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    iget-object p1, p1, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mShortVideoSegConf:Ljava/util/ArrayList;

    return-object p1

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    iget-object p1, p1, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mSegConf:Ljava/util/ArrayList;

    return-object p1
.end method

.method public getNetSegConf(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/highway/config/HwNetSegConf;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/highway/config/IpContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/highway/config/IpContainer;->getNetSegConf(I)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public isEmpty()Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/highway/config/IpContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    .line 5
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpv6List:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    iget-object v0, v0, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpList:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public isEmpty(Z)Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/highway/config/IpContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/IpContainer;->mCfg:Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-eqz p1, :cond_3

    .line 2
    iget-object p1, v0, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpv6List:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_2
    return v1

    .line 3
    :cond_3
    iget-object p1, v0, Lcom/tencent/mobileqq/highway/config/IpContainer$PersistentConfig;->mIpList:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_0
    return v1
.end method

.method public onConnFailed(Lcom/tencent/mobileqq/highway/utils/EndPoint;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/config/IpContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->keyOfAPN:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->keyOfAPN:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/highway/config/IpContainer;->getOrCreateIpLearnerByKey(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/iplearning/IpLearning;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->host:Ljava/lang/String;

    .line 39
    .line 40
    iget p1, p1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->port:I

    .line 41
    .line 42
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/highway/iplearning/IpLearning;->onIpConnFail(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public onConnSuccess(Lcom/tencent/mobileqq/highway/utils/EndPoint;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/config/IpContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->keyOfAPN:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->keyOfAPN:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/highway/config/IpContainer;->getOrCreateIpLearnerByKey(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/iplearning/IpLearning;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->host:Ljava/lang/String;

    .line 40
    .line 41
    iget v2, p1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->port:I

    .line 42
    .line 43
    iget-boolean p1, p1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->isSameIsp:Z

    .line 44
    .line 45
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/highway/iplearning/IpLearning;->onIpConnSucc(Ljava/lang/String;IZ)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method
