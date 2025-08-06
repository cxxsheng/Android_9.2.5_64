.class public Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;
.super Lcom/tencent/rfix/loader/storage/AbsStorableInfo;
.source "P"


# static fields
.field public static final KEY_AUTO_VERIFY_ENABLE:Ljava/lang/String; = "key_auto_verify_enable"

.field public static final KEY_DISABLE_CONFIG:Ljava/lang/String; = "key_disable_config"

.field public static final KEY_DUMMY_APP_UID:Ljava/lang/String; = "key_dummy_app_uid"

.field public static final KEY_DUMMY_APP_VERSION:Ljava/lang/String; = "key_dummy_app_version"

.field private static final KEY_LAST_INSTALL_RETRY_COUNT:Ljava/lang/String; = "key_last_install_retry_count"

.field private static final KEY_LAST_INSTALL_VERSION:Ljava/lang/String; = "key_last_install_version"

.field private static final KEY_SAFE_MODE_INTERCEPT_VERSION:Ljava/lang/String; = "key_safe_mode_intercept_version"

.field public static final KEY_TEST_ENV_ENABLE:Ljava/lang/String; = "key_test_env"


# instance fields
.field public autoVerifyEnable:Z

.field public disableConfig:Z

.field public dummyAppUid:Ljava/lang/String;

.field public dummyAppVersion:Ljava/lang/String;

.field public lastInstallRetryCount:I

.field public lastInstallVersion:Ljava/lang/String;

.field public safeModeInterceptVersion:Ljava/lang/String;

.field public testEnvEnable:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "rfix_global_preferences"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public loadStoreInfo()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->loadStoreInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 5
    .line 6
    const-string/jumbo v1, "key_test_env"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->testEnvEnable:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 17
    .line 18
    const-string/jumbo v1, "key_disable_config"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->disableConfig:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 28
    .line 29
    const-string/jumbo v1, "key_auto_verify_enable"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->autoVerifyEnable:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 39
    .line 40
    const-string/jumbo v1, "key_dummy_app_version"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-interface {v0, v1, v3}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->dummyAppVersion:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 51
    .line 52
    const-string/jumbo v1, "key_dummy_app_uid"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, v3}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->dummyAppUid:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 62
    .line 63
    const-string/jumbo v1, "key_safe_mode_intercept_version"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, v3}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->safeModeInterceptVersion:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 73
    .line 74
    const-string/jumbo v1, "key_last_install_version"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1, v3}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->lastInstallVersion:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 84
    .line 85
    const-string/jumbo v1, "key_last_install_retry_count"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->lastInstallRetryCount:I

    .line 93
    .line 94
    return-void
.end method

.method public saveStoreInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 2
    .line 3
    const-string/jumbo v1, "key_test_env"

    .line 4
    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->testEnvEnable:Z

    .line 7
    .line 8
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 12
    .line 13
    const-string/jumbo v1, "key_disable_config"

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->disableConfig:Z

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 22
    .line 23
    const-string/jumbo v1, "key_auto_verify_enable"

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->autoVerifyEnable:Z

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 32
    .line 33
    const-string/jumbo v1, "key_dummy_app_version"

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->dummyAppVersion:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 42
    .line 43
    const-string/jumbo v1, "key_dummy_app_uid"

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->dummyAppUid:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 52
    .line 53
    const-string/jumbo v1, "key_safe_mode_intercept_version"

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->safeModeInterceptVersion:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 62
    .line 63
    const-string/jumbo v1, "key_last_install_version"

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->lastInstallVersion:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 72
    .line 73
    const-string/jumbo v1, "key_last_install_retry_count"

    .line 74
    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->lastInstallRetryCount:I

    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putInt(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-super {p0}, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->saveStoreInfo()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
