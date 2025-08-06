.class public Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final EXPOSE_STORAGE_DATA_VALUE_DEFAULT:Ljava/lang/String;

.field private static final STORAGE_FILE_NAME_EMPTY_APP_ID:Ljava/lang/String; = "EmptyAppId"

.field private static final STORAGE_FILE_NAME_EMPTY_ENVIRONMENT:Ljava/lang/String; = "EmptyEnvironment"

.field private static final STORAGE_FILE_NAME_EMPTY_UID:Ljava/lang/String; = "EmptyUid"

.field private static final STORAGE_FILE_NAME_PREFIX:Ljava/lang/String; = "tux_sdk_data_info"

.field private static final STORAGE_FILE_NAME_SEPARATOR:Ljava/lang/String; = "_"

.field private static final TAG:Ljava/lang/String; = "TuxDataStorage"


# instance fields
.field private final storageImpl:Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;

.field private final tuxStorageKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2cdc

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->EXPOSE_STORAGE_DATA_VALUE_DEFAULT:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getTuxInjectStorage()Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->storageImpl:Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->createStorageKey(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->tuxStorageKey:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method private static createGson()Lcom/google/gson/Gson;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->setDateFormat(Ljava/lang/String;)Lcom/google/gson/GsonBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private createStorageKey(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getEnvironment()Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;->toStorageName(Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "EmptyEnvironment"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/tuxmetersdk/impl/Utils;->getTextWithCheckEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getAppId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "EmptyAppId"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/tuxmetersdk/impl/Utils;->getTextWithCheckEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getUid()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v2, "EmptyUid"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2}, Lcom/tencent/tuxmetersdk/impl/Utils;->getTextWithCheckEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "tux_sdk_data_info_"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "_"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method private getStorageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->storageImpl:Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->storageImpl:Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    :goto_0
    return-object p2
.end method

.method private putStorageString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->storageImpl:Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->storageImpl:Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private removeStorage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->storageImpl:Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->storageImpl:Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;->remove(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method getExposeInfo()Lcom/tencent/tuxmetersdk/impl/ExposeInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->tuxStorageKey:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->EXPOSE_STORAGE_DATA_VALUE_DEFAULT:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->getStorageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->createGson()Lcom/google/gson/Gson;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lcom/tencent/tuxmetersdk/impl/ExposeInfo;

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/tuxmetersdk/impl/ExposeInfo;

    .line 24
    .line 25
    return-object v0
.end method

.method declared-synchronized putExposeInfo(Lcom/tencent/tuxmetersdk/impl/ExposeInfo;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->createGson()Lcom/google/gson/Gson;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->tuxStorageKey:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->putStorageString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0

    .line 27
    throw p1
.end method

.method declared-synchronized removeExposeInfo()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->tuxStorageKey:Ljava/lang/String;

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->removeStorage(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method
