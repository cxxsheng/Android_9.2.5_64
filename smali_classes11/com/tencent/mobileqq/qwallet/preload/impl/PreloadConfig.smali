.class public Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x2L


# instance fields
.field public transient mLastModules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;",
            ">;"
        }
    .end annotation
.end field

.field private mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;",
            ">;"
        }
    .end annotation
.end field

.field public transient mSaveLock:[B

.field public transient mSavePath:Ljava/lang/String;

.field public moggyConfigVersion:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->moggyConfigVersion:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    return-void
.end method

.method public static modulesToResInfos(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;",
            ">;)",
            "Ljava/util/ArrayList<",
            "LWallet/ResInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 24
    .line 25
    :try_start_0
    new-instance v2, LWallet/ResInfo;

    .line 26
    .line 27
    invoke-direct {v2}, LWallet/ResInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mid:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v3, v2, LWallet/ResInfo;->sResId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->getModuleResSize()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v2, LWallet/ResInfo;->iSize:I

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    const/4 v2, 0x1

    .line 46
    const-string/jumbo v3, "error msg in qqpay-impl module: "

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "PreloadConfig"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-object v0
.end method

.method public static parseConfig(Lorg/json/JSONArray;ZI)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "ZI)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2, p1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->parsePreloadModule(Lorg/json/JSONObject;ZI)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string/jumbo p1, "PreloadConfig"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "error msg in qqpay-impl module: "

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {p1, v1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object v0
.end method

.method public static readConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;
    .locals 5

    .line 1
    const-string/jumbo v0, "PreloadService"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/preload/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v1, 0x2

    .line 9
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/impl/d;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;
    :try_end_0
    .catch Ljava/io/InvalidClassException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v2

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "readPreloadConfig exception:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "|"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    const-string/jumbo v2, "preload config update should delete local config"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/config/PreloadConfProcessor;->e()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "0"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qwallet/utils/h;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 81
    :goto_1
    if-nez v2, :cond_2

    .line 82
    .line 83
    new-instance v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 84
    .line 85
    invoke-direct {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;-><init>()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->checkModules()V

    .line 90
    .line 91
    .line 92
    :goto_2
    iput-object p0, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mSavePath:Ljava/lang/String;

    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    new-array p0, p0, [B

    .line 96
    .line 97
    iput-object p0, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mSaveLock:[B

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->getCloneModules()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iput-object p0, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mLastModules:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    new-instance p0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "readPreloadConfig:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-object v2
.end method

.method public static splitModulesByBackControl(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 16
    .line 17
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mBackControl:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public static splitModulesBySize(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->getModuleResSize()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gt v1, p0, :cond_1

    .line 29
    .line 30
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public addOrMerge(Lorg/json/JSONObject;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->parsePreloadModule(Lorg/json/JSONObject;ZI)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->getModuleByID(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->updatePreloadModule(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public checkModules()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->check()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->getResList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 52
    .line 53
    iget-object v4, v3, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, v3, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-void
.end method

.method public filterInvalidModules(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->filterInvalidRes(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->getResNum()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gtz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public getCloneModules()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 23
    .line 24
    new-instance v3, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public getModuleByID(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mid:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public getModuleByName(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->name:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public getModuleNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getModules()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v0
.end method

.method public getResIdByUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->getResList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/qwallet/impl/d;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iget-object p1, v3, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    const-string/jumbo p1, ""

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public getResInfoByResId(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->getResList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 38
    .line 39
    iget-object v4, v3, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/qwallet/impl/d;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getResInfo(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method public innerReplaceConfig(Lorg/json/JSONArray;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, p3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->parseConfig(Lorg/json/JSONArray;ZI)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, -0x1

    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 36
    .line 37
    invoke-virtual {v1, v2, p2, p3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->updateNewModuleWhenReplace(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->deleteResFromServer(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->getResNum()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-lez v2, :cond_0

    .line 49
    .line 50
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResConfigPrinter;->a:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResConfigPrinter;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResConfigPrinter;->a(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    return-void
.end method

.method public isModulesChange(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->getModules()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v2, v4, :cond_2

    .line 24
    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 30
    .line 31
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->isModuleChange(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return v1
.end method

.method public isResInConfig(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->getResList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qwallet/impl/d;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public isUrlInConfig(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->getResList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_3
    return v1
.end method

.method public mergeConfig(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "module_config"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->addOrMerge(Lorg/json/JSONObject;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :catch_1
    move-exception p1

    .line 33
    :goto_1
    const-string/jumbo p2, "PreloadConfig"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "error msg in qqpay-impl module: "

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public removeModule(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resInfosToModules(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LWallet/ResInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LWallet/ResInfo;

    .line 24
    .line 25
    iget-object v1, v1, LWallet/ResInfo;->sResId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->getModuleByID(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-object v0
.end method

.method public savePreloadConfig()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig$1;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Config [mModules="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mPreloadModules:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
