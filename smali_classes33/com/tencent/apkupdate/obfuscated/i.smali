.class public Lcom/tencent/apkupdate/obfuscated/i;
.super Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/apkupdate/obfuscated/i;->d:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public onDataReceiveFailed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/g;->a()Lcom/tencent/apkupdate/obfuscated/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x2

    .line 25
    iput v1, v0, Landroid/os/Message;->what:I

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onFinished(Lcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lcom/tencent/apkupdate/obfuscated/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object/from16 v4, p1

    invoke-interface {v2, v3, v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz v0, :cond_1b

    .line 1
    instance-of v2, v0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;

    if-eqz v2, :cond_1b

    .line 2
    check-cast v0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;

    .line 3
    new-instance v2, Ljava/lang/StringBuffer;

    const-string/jumbo v3, "CheckAppUpdateHttpRequest:checkupdate from server; response=  ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "ret="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->ret:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "| "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 5
    iget v3, v0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->ret:I

    if-nez v3, :cond_1a

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v0, v0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->appUpdateInfoGroup:Ljava/util/Map;

    const-string/jumbo v6, "| \n\r"

    const-string/jumbo v7, ";versionCode="

    const-string/jumbo v8, "pkgname="

    const-string/jumbo v9, "CheckAppUpdateHttpRequest"

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_13

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v12

    if-lez v12, :cond_13

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v12

    if-lez v12, :cond_13

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_1

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;

    .line 15
    iget v14, v0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->flag:I

    ushr-int/2addr v14, v10

    and-int/2addr v14, v11

    if-ne v14, v11, :cond_2

    move v15, v11

    goto :goto_1

    :cond_2
    move v15, v10

    :goto_1
    if-eqz v15, :cond_3

    .line 16
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_3
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->versionCode:I

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ";uploadFlag="

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v14, v11, :cond_4

    move v5, v11

    goto :goto_2

    :cond_4
    move v5, v10

    :goto_2
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    new-instance v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    invoke-direct {v5}, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;-><init>()V

    .line 19
    iget-object v14, v0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->packageName:Ljava/lang/String;

    iput-object v14, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->packageName:Ljava/lang/String;

    .line 20
    iget-object v14, v0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->versionName:Ljava/lang/String;

    iput-object v14, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->versionname:Ljava/lang/String;

    .line 21
    iget v14, v0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->versionCode:I

    iput v14, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->versioncode:I

    .line 22
    iget-object v14, v0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->apkDownUrl:Ljava/util/ArrayList;

    const-string/jumbo v15, ""

    const/4 v11, 0x2

    if-eqz v14, :cond_8

    .line 23
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v16

    if-lez v16, :cond_8

    .line 24
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Lcom/tencent/apkupdate/logic/protocol/jce/ApkDownUrl;

    if-eqz v10, :cond_7

    move-object/from16 v17, v12

    .line 25
    iget-byte v12, v10, Lcom/tencent/apkupdate/logic/protocol/jce/ApkDownUrl;->type:B

    if-ne v12, v11, :cond_6

    .line 26
    iget-object v10, v10, Lcom/tencent/apkupdate/logic/protocol/jce/ApkDownUrl;->urlList:Ljava/util/ArrayList;

    if-eqz v10, :cond_5

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object v12, v10

    goto :goto_4

    :cond_5
    move-object v12, v15

    :goto_4
    const/4 v10, 0x1

    goto :goto_5

    :cond_6
    move-object/from16 v12, v17

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    move-object/from16 v17, v12

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_5
    if-nez v10, :cond_b

    if-eqz v14, :cond_b

    .line 27
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v16

    if-lez v16, :cond_b

    .line 28
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lcom/tencent/apkupdate/logic/protocol/jce/ApkDownUrl;

    if-eqz v11, :cond_a

    move-object/from16 v16, v13

    .line 29
    iget-byte v13, v11, Lcom/tencent/apkupdate/logic/protocol/jce/ApkDownUrl;->type:B

    move-object/from16 v18, v14

    const/4 v14, 0x1

    if-ne v13, v14, :cond_9

    .line 30
    iget-object v11, v11, Lcom/tencent/apkupdate/logic/protocol/jce/ApkDownUrl;->urlList:Ljava/util/ArrayList;

    if-eqz v11, :cond_c

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object/from16 v13, v16

    move-object/from16 v14, v18

    :cond_a
    const/4 v11, 0x2

    goto :goto_6

    :cond_b
    move-object/from16 v16, v13

    const/4 v15, 0x0

    :cond_c
    :goto_7
    if-eqz v10, :cond_d

    const/4 v10, 0x4

    .line 31
    iput v10, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->updatemethod:I

    .line 32
    iput-object v12, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->url:Ljava/lang/String;

    goto :goto_8

    :cond_d
    const/4 v10, 0x2

    .line 33
    iput v10, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->updatemethod:I

    .line 34
    iput-object v15, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->url:Ljava/lang/String;

    .line 35
    :goto_8
    iget-wide v10, v0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->fileSize:J

    long-to-int v10, v10

    iput v10, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->newapksize:I

    .line 36
    iget-wide v10, v0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->diffFileSize:J

    long-to-int v10, v10

    iput v10, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->patchsize:I

    .line 37
    iget-object v10, v0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->diffApkMd5:Ljava/lang/String;

    iput-object v10, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->fileMd5:Ljava/lang/String;

    .line 38
    iget-object v10, v0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->signatureMd5:Ljava/lang/String;

    iput-object v10, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->sigMd5:Ljava/lang/String;

    .line 39
    iget-object v0, v0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->newFeature:Ljava/lang/String;

    iput-object v0, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->newFeature:Ljava/lang/String;

    .line 40
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/h;->a()Lcom/tencent/apkupdate/obfuscated/h;

    move-result-object v0

    iget-object v10, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v10}, Lcom/tencent/apkupdate/obfuscated/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 41
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/l;->a()Lcom/tencent/apkupdate/obfuscated/l;

    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/tencent/apkupdate/obfuscated/l;->a:Landroid/content/Context;

    if-eqz v0, :cond_f

    .line 43
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/l;->a()Lcom/tencent/apkupdate/obfuscated/l;

    move-result-object v0

    .line 44
    iget-object v0, v0, Lcom/tencent/apkupdate/obfuscated/l;->a:Landroid/content/Context;

    .line 45
    iget-object v11, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_e

    .line 46
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_e

    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v12, 0x0

    .line 48
    :try_start_0
    invoke-static {v0, v11, v12}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 49
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    :goto_9
    move v0, v12

    .line 51
    :goto_a
    iget v11, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->versioncode:I

    if-ne v0, v11, :cond_10

    const/4 v0, 0x1

    goto :goto_b

    :cond_f
    const/4 v12, 0x0

    :cond_10
    move v0, v12

    .line 52
    :goto_b
    iget-object v11, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->sigMd5:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v10

    if-nez v10, :cond_11

    if-eqz v0, :cond_12

    :cond_11
    const/4 v10, 0x1

    .line 53
    iput v10, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->updatemethod:I

    .line 54
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "packageName: "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/tencent/apkupdate/obfuscated/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "updatemethod: "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->updatemethod:I

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/tencent/apkupdate/obfuscated/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "newapksize: "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->newapksize:I

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/tencent/apkupdate/obfuscated/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "patchsize: "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->patchsize:I

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/tencent/apkupdate/obfuscated/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "url: "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->url:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/tencent/apkupdate/obfuscated/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v12

    move-object/from16 v13, v16

    move-object/from16 v12, v17

    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_13
    move v12, v10

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/tencent/apkupdate/obfuscated/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    iget-object v5, v1, Lcom/tencent/apkupdate/obfuscated/i;->d:Ljava/util/List;

    if-eqz v5, :cond_17

    .line 63
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;

    .line 64
    iget-object v11, v10, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;->packageName:Ljava/lang/String;

    .line 65
    iget v13, v10, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;->versionCode:I

    .line 66
    iget-object v10, v10, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;->versionName:Ljava/lang/String;

    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 68
    iget-object v12, v15, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->packageName:Ljava/lang/String;

    if-eqz v11, :cond_14

    if-eqz v12, :cond_14

    .line 69
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    const/4 v12, 0x1

    goto :goto_e

    :cond_14
    const/4 v12, 0x0

    goto :goto_d

    :cond_15
    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_e
    if-eqz v12, :cond_16

    .line 70
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 71
    :cond_16
    new-instance v12, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    invoke-direct {v12}, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;-><init>()V

    .line 72
    iput-object v11, v12, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->packageName:Ljava/lang/String;

    .line 73
    iput-object v10, v12, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->versionname:Ljava/lang/String;

    .line 74
    iput v13, v12, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->versioncode:I

    const/4 v10, 0x1

    .line 75
    iput v10, v12, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->updatemethod:I

    .line 76
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    const/4 v12, 0x0

    goto :goto_c

    .line 77
    :cond_17
    new-instance v3, Ljava/lang/StringBuffer;

    const-string/jumbo v5, "CheckAppUpdateHttpRequest:checkupdate from server; returnSuceessList response= ["

    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 79
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v10, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->packageName:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v10, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->versioncode:I

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_10

    .line 80
    :cond_18
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/tencent/apkupdate/obfuscated/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/g;->a()Lcom/tencent/apkupdate/obfuscated/g;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    const/4 v5, 0x1

    .line 82
    iput v5, v3, Landroid/os/Message;->what:I

    .line 83
    iput-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 84
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    .line 85
    new-instance v0, Ljava/lang/StringBuffer;

    const-string/jumbo v3, "CheckAppUpdateHttpRequest:NeedUpdateApk from server; needUpdateApkInfos response= ["

    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;

    .line 87
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v5, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v5, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->versionCode:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ";grayVersionCode="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v5, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;->grayVersionCode:I

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_11

    .line 88
    :cond_19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/tencent/apkupdate/obfuscated/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1b

    .line 90
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/g;->a()Lcom/tencent/apkupdate/obfuscated/g;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v2, 0x7

    .line 91
    iput v2, v0, Landroid/os/Message;->what:I

    .line 92
    iput-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 93
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_12

    .line 94
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/apkupdate/obfuscated/i;->onDataReceiveFailed()V

    :cond_1b
    :goto_12
    return-void
.end method

.method public prepareData()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->prepareData()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/apkupdate/obfuscated/i;->d:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateRequest;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateRequest;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/apkupdate/obfuscated/i;->d:Ljava/util/List;

    .line 29
    .line 30
    check-cast v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateRequest;->appInfoForUpdateList:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-byte v1, v0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateRequest;->flag:B

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    const-string/jumbo v2, "CheckAppUpdateHttpRequest:prepareData to server; appInfoForUpdateList= ["

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/apkupdate/obfuscated/i;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;

    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "pkgname="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v5, v3, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;->packageName:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, ";versionCode="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v5, v3, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;->versionCode:I

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, ";targetVersionCode="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v5, v3, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;->targetVersionCode:I

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, ";targetGrayVersionCode="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v3, v3, Lcom/tencent/apkupdate/logic/protocol/jce/AppInfoForUpdate;->targetGrayVersionCode:I

    .line 108
    .line 109
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "| \n\r"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "]"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v2, "CheckAppUpdateHttpRequest"

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v1}, Lcom/tencent/apkupdate/obfuscated/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->setData(Lcom/qq/taf/jce/JceStruct;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void
.end method
