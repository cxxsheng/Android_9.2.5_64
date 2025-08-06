.class public Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;
.super Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/ConditionSearchManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:Lprotocol/KQQConfig/GetResourceRespInfo;

.field public e:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lprotocol/KQQConfig/GetResourceRespInfo;Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->j:Lcom/tencent/relation/common/config/toggle/c;

    .line 8
    .line 9
    const-string/jumbo v1, "region_download_url"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/relation/common/config/toggle/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, p2

    .line 21
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object p0, v2, v3

    .line 40
    .line 41
    aput-object p1, v2, v1

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    aput-object p3, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    aput-object p4, v2, p1

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iput-object p3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;->d:Lprotocol/KQQConfig/GetResourceRespInfo;

    .line 57
    .line 58
    iput-object p4, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;->e:Ljava/io/File;

    .line 59
    .line 60
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected realCancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "DownloadTask realCancel"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "ConditionSearch.Manager"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected realStart()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "ConditionSearch.Manager"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "DownloadTask realStart"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;->key:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 34
    .line 35
    iget-object v8, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;->d:Lprotocol/KQQConfig/GetResourceRespInfo;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;->e:Ljava/io/File;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;-><init>(Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;Ljava/lang/String;Ljava/io/File;Lcom/tencent/common/app/business/BaseQQAppInterface;Lprotocol/KQQConfig/GetResourceRespInfo;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x1

    .line 48
    const/16 v3, 0x80

    .line 49
    .line 50
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[DownloadTask] url="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;->key:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
