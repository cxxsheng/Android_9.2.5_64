.class public Lcom/gcloudsdk/apollo/ApolloVoiceUDID;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static mainContext:Landroid/content/Context;

.field private static sAppVersion:Ljava/lang/String;

.field private static sBrand:Ljava/lang/String;

.field private static sBundleId:Ljava/lang/String;

.field private static sModel:Ljava/lang/String;

.field private static sOsVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AppVersion()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sAppVersion:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->mainContext:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->mainContext:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 26
    .line 27
    sput-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sAppVersion:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "GetAppVersion Exception: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sAppVersion:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string/jumbo v0, "Unknown"

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sAppVersion:Ljava/lang/String;

    .line 60
    .line 61
    :cond_2
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sAppVersion:Ljava/lang/String;

    .line 62
    .line 63
    return-object v0
.end method

.method public static Brand()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sBrand:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/gcloudsdk/apollo/ApolloVoiceEngine;->GetDeviceBrand()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sBrand:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "Get brand : "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sBrand:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sBrand:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "Unknown"

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sBrand:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sBrand:Ljava/lang/String;

    .line 45
    .line 46
    return-object v0
.end method

.method public static BundleID()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sBundleId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->mainContext:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sBundleId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "GetBundleId Exception: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sBundleId:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "Unknown"

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sBundleId:Ljava/lang/String;

    .line 47
    .line 48
    :cond_2
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sBundleId:Ljava/lang/String;

    .line 49
    .line 50
    return-object v0
.end method

.method public static Model()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sModel:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/gcloudsdk/apollo/ApolloVoiceEngine;->GetDeviceModel()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sModel:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "Get model : "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sModel:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sModel:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "Unknown"

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sModel:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sModel:Ljava/lang/String;

    .line 45
    .line 46
    return-object v0
.end method

.method public static OSVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sOsVersion:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 7
    .line 8
    sput-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sOsVersion:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "Unknown"

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sOsVersion:Ljava/lang/String;

    .line 16
    .line 17
    :cond_1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->sOsVersion:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0
.end method

.method public static SetContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->mainContext:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method
