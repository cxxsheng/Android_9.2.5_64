.class public Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoDownloadListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/load/b$a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DKMosaicSoDownloadListener"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoDownloadListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private createSoConfig(Lcom/tencent/ams/mosaic/load/d;)Lcom/tencent/ams/dsdk/data/SoConfig;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoDownloadListener;->getVersion(Lcom/tencent/ams/mosaic/load/d;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ams/dsdk/data/SoConfig;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/ams/dsdk/data/SoConfig;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Lcom/tencent/ams/dsdk/data/SoConfig;->version:Ljava/lang/String;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/ams/mosaic/load/d;->b:Z

    .line 17
    .line 18
    :goto_0
    iput-boolean v0, v1, Lcom/tencent/ams/dsdk/data/SoConfig;->isForceUpdate:Z

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, v1, Lcom/tencent/ams/dsdk/data/SoConfig;->engineType:I

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKEngine;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/ams/mosaic/load/d;->d(Landroid/content/Context;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_2
    :goto_1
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
    check-cast v0, Lcom/tencent/ams/mosaic/load/d$c;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/ams/mosaic/load/d$c;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    iget-object v2, v0, Lcom/tencent/ams/mosaic/load/d$c;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    invoke-direct {p0, v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoDownloadListener;->queryOrCreateSoPlatformList(Lcom/tencent/ams/dsdk/data/SoConfig;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, v0, Lcom/tencent/ams/mosaic/load/d$c;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {p0, v2, v3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoDownloadListener;->queryOrCreateSoPlatform(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/SoPlatform;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {p0, v2, v0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoDownloadListener;->insertSoInfoIfNeed(Lcom/tencent/ams/dsdk/data/SoPlatform;Lcom/tencent/ams/mosaic/load/d$c;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_2
    return-object v1
.end method

.method private getVersion(Lcom/tencent/ams/mosaic/load/d;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object p1, p1, Lcom/tencent/ams/mosaic/load/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p1
.end method

.method private insertSoInfoIfNeed(Lcom/tencent/ams/dsdk/data/SoPlatform;Lcom/tencent/ams/mosaic/load/d$c;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p1, p1, Lcom/tencent/ams/dsdk/data/SoPlatform;->soList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/ams/dsdk/data/SoInfo;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v3, v2, Lcom/tencent/ams/dsdk/data/SoInfo;->name:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-object v3, v2, Lcom/tencent/ams/dsdk/data/SoInfo;->name:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p2, Lcom/tencent/ams/mosaic/load/d$c;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v2, 0x0

    .line 47
    :goto_0
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-direct {p0, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoDownloadListener;->toSoInfo(Lcom/tencent/ams/mosaic/load/d$c;)Lcom/tencent/ams/dsdk/data/SoInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_3
    :goto_1
    return v0
.end method

.method private queryOrCreateSoPlatform(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/SoPlatform;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/SoPlatform;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/ams/dsdk/data/SoPlatform;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/ams/dsdk/data/SoPlatform;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, v2, Lcom/tencent/ams/dsdk/data/SoPlatform;->abi:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget-object v3, v2, Lcom/tencent/ams/dsdk/data/SoPlatform;->abi:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move-object v0, v2

    .line 46
    :cond_2
    if-nez v0, :cond_3

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/ams/dsdk/data/SoPlatform;

    .line 49
    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p2, v1}, Lcom/tencent/ams/dsdk/data/SoPlatform;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return-object v0
.end method

.method private queryOrCreateSoPlatformList(Lcom/tencent/ams/dsdk/data/SoConfig;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ams/dsdk/data/SoConfig;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/SoPlatform;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p1, Lcom/tencent/ams/dsdk/data/SoConfig;->platforms:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p1, Lcom/tencent/ams/dsdk/data/SoConfig;->platforms:Ljava/util/List;

    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method private toSoInfo(Lcom/tencent/ams/mosaic/load/d$c;)Lcom/tencent/ams/dsdk/data/SoInfo;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/data/SoInfo;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/ams/mosaic/load/d$c;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/ams/mosaic/load/d$c;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/tencent/ams/mosaic/load/d$c;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget p1, p1, Lcom/tencent/ams/mosaic/load/d$c;->f:I

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/ams/dsdk/data/SoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public onComplete(Lcom/tencent/ams/mosaic/load/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoDownloadListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onComplete, config: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "DKMosaicSoDownloadListener"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoDownloadListener;->createSoConfig(Lcom/tencent/ams/mosaic/load/d;)Lcom/tencent/ams/dsdk/data/SoConfig;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lcom/tencent/ams/dsdk/cache/SoConfigCache;->getInstance()Lcom/tencent/ams/dsdk/cache/SoConfigCache;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/ams/dsdk/cache/SoConfigCache;->updateSoConfig(Lcom/tencent/ams/dsdk/data/SoConfig;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onDownloadFailure(Lcom/tencent/ams/mosaic/load/d;Lcom/tencent/ams/mosaic/load/d$c;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoDownloadListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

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
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "onDownloadFailure, config: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ", item: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", errorCode: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "DKMosaicSoDownloadListener"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getOnSoDownloadListener()Lcom/tencent/ams/dsdk/fodder/SoConfigManager$OnSoDownloadListener;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoDownloadListener;->getVersion(Lcom/tencent/ams/mosaic/load/d;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v5, p2, Lcom/tencent/ams/mosaic/load/d$c;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {p0, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoDownloadListener;->toSoInfo(Lcom/tencent/ams/mosaic/load/d$c;)Lcom/tencent/ams/dsdk/data/SoInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    move v7, p3

    .line 95
    invoke-interface/range {v2 .. v7}, Lcom/tencent/ams/dsdk/fodder/SoConfigManager$OnSoDownloadListener;->onDownloadFailure(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/ams/dsdk/data/SoInfo;I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public onDownloadStart(Lcom/tencent/ams/mosaic/load/d;Lcom/tencent/ams/mosaic/load/d$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoDownloadListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onDownloadStart, config: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", item: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "DKMosaicSoDownloadListener"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getOnSoDownloadListener()Lcom/tencent/ams/dsdk/fodder/SoConfigManager$OnSoDownloadListener;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoDownloadListener;->getVersion(Lcom/tencent/ams/mosaic/load/d;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v1, p2, Lcom/tencent/ams/mosaic/load/d$c;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoDownloadListener;->toSoInfo(Lcom/tencent/ams/mosaic/load/d$c;)Lcom/tencent/ams/dsdk/data/SoInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-interface {v0, v2, p1, v1, p2}, Lcom/tencent/ams/dsdk/fodder/SoConfigManager$OnSoDownloadListener;->onDownloadStart(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/ams/dsdk/data/SoInfo;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public onDownloadSuccess(Lcom/tencent/ams/mosaic/load/d;Lcom/tencent/ams/mosaic/load/d$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoDownloadListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onDownloadSuccess, config: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", item: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "DKMosaicSoDownloadListener"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getOnSoDownloadListener()Lcom/tencent/ams/dsdk/fodder/SoConfigManager$OnSoDownloadListener;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoDownloadListener;->getVersion(Lcom/tencent/ams/mosaic/load/d;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v1, p2, Lcom/tencent/ams/mosaic/load/d$c;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoDownloadListener;->toSoInfo(Lcom/tencent/ams/mosaic/load/d$c;)Lcom/tencent/ams/dsdk/data/SoInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-interface {v0, v2, p1, v1, p2}, Lcom/tencent/ams/dsdk/fodder/SoConfigManager$OnSoDownloadListener;->onDownloadSuccess(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/ams/dsdk/data/SoInfo;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public onFailure(Lcom/tencent/ams/mosaic/load/d;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoDownloadListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onFailure, config: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", errorCode: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "DKMosaicSoDownloadListener"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onStart(Lcom/tencent/ams/mosaic/load/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoDownloadListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onStart, config: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "DKMosaicSoDownloadListener"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
