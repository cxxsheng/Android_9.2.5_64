.class public Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;
.super Lcom/tencent/rfix/loader/storage/AbsStorableInfo;
.source "P"


# static fields
.field private static final CONFIG_ID:Ljava/lang/String; = "config_id"

.field private static final CONFIG_TYPE:Ljava/lang/String; = "config_type"

.field private static final ENABLE_ASSERT_DEX:Ljava/lang/String; = "enable_assert_dex"

.field private static final ENABLE_ASSERT_LIB:Ljava/lang/String; = "enable_assert_lib"

.field private static final ENABLE_ASSERT_RES:Ljava/lang/String; = "enable_assert_res"

.field private static final PATCH_ID:Ljava/lang/String; = "patch_id"

.field private static final PATCH_PROCESS:Ljava/lang/String; = "patch_process"

.field private static final PATCH_TYPE:Ljava/lang/String; = "patch_type"

.field private static final PATCH_VERSION:Ljava/lang/String; = "patch_version"

.field private static final TAG:Ljava/lang/String; = "RFix.TinkerInstallRecord"

.field private static final TINKER_PATCH_VERSION:Ljava/lang/String; = "tinker_patch_version"


# instance fields
.field public configId:I

.field public configType:I

.field public enableAssertDex:Z

.field public enableAssertLib:Z

.field public enableAssertRes:Z

.field public patchId:Ljava/lang/String;

.field public patchProcess:Ljava/lang/String;

.field public patchType:Ljava/lang/String;

.field public patchVersion:Ljava/lang/String;

.field public tinkerPatchVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tinker_install_record"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public cleanStoreInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->withFileLock:Z

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->delete(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 12
    .line 13
    const-string/jumbo v1, "patch_version"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->remove(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 20
    .line 21
    const-string/jumbo v1, "patch_type"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->remove(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 28
    .line 29
    const-string/jumbo v1, "patch_id"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->remove(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 36
    .line 37
    const-string/jumbo v1, "tinker_patch_version"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->remove(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 44
    .line 45
    const-string/jumbo v1, "config_id"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->remove(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 52
    .line 53
    const-string/jumbo v1, "config_type"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->remove(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 60
    .line 61
    const-string/jumbo v1, "patch_process"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->remove(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 68
    .line 69
    const-string/jumbo v1, "enable_assert_dex"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->remove(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 76
    .line 77
    const-string/jumbo v1, "enable_assert_lib"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->remove(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 84
    .line 85
    const-string/jumbo v1, "enable_assert_res"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->remove(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 92
    .line 93
    iget-boolean v1, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->withFileLock:Z

    .line 94
    .line 95
    invoke-interface {v0, v1}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->save(Z)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchVersion:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchType:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->tinkerPatchVersion:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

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
    const-string/jumbo v1, "patch_version"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchVersion:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 17
    .line 18
    const-string/jumbo v1, "patch_type"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchType:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 28
    .line 29
    const-string/jumbo v1, "patch_id"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchId:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 39
    .line 40
    const-string/jumbo v1, "tinker_patch_version"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->tinkerPatchVersion:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 50
    .line 51
    const-string/jumbo v1, "config_id"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-interface {v0, v1, v3}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->configId:I

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 62
    .line 63
    const-string/jumbo v1, "config_type"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, v3}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->configType:I

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 73
    .line 74
    const-string/jumbo v1, "patch_process"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchProcess:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 84
    .line 85
    const-string/jumbo v1, "enable_assert_dex"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1, v3}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getBoolean(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput-boolean v0, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->enableAssertDex:Z

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 95
    .line 96
    const-string/jumbo v1, "enable_assert_lib"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1, v3}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getBoolean(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput-boolean v0, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->enableAssertLib:Z

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 106
    .line 107
    const-string/jumbo v1, "enable_assert_res"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v1, v3}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getBoolean(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput-boolean v0, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->enableAssertRes:Z

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "loadStoreInfo "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v1, "RFix.TinkerInstallRecord"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public saveStoreInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 2
    .line 3
    const-string/jumbo v1, "patch_version"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchVersion:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 12
    .line 13
    const-string/jumbo v1, "patch_type"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 22
    .line 23
    const-string/jumbo v1, "patch_id"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 32
    .line 33
    const-string/jumbo v1, "tinker_patch_version"

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->tinkerPatchVersion:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 42
    .line 43
    const-string/jumbo v1, "config_id"

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->configId:I

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 52
    .line 53
    const-string/jumbo v1, "config_type"

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->configType:I

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 62
    .line 63
    const-string/jumbo v1, "patch_process"

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchProcess:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 72
    .line 73
    const-string/jumbo v1, "enable_assert_dex"

    .line 74
    .line 75
    .line 76
    iget-boolean v2, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->enableAssertDex:Z

    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putBoolean(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 82
    .line 83
    const-string/jumbo v1, "enable_assert_lib"

    .line 84
    .line 85
    .line 86
    iget-boolean v2, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->enableAssertLib:Z

    .line 87
    .line 88
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putBoolean(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 92
    .line 93
    const-string/jumbo v1, "enable_assert_res"

    .line 94
    .line 95
    .line 96
    iget-boolean v2, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->enableAssertRes:Z

    .line 97
    .line 98
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putBoolean(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    invoke-super {p0}, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->saveStoreInfo()V

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "saveStoreInfo "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "RFix.TinkerInstallRecord"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TinkerInstallRecord{patchVersion=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchVersion:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", patchType=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchType:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", patchId=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", tinkerPatchVersion=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->tinkerPatchVersion:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", configId="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->configId:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", configType="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v2, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->configType:I

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, ", patchProcess=\'"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchProcess:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, ", enableAssertDex="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-boolean v1, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->enableAssertDex:Z

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, ", enableAssertLib="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-boolean v1, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->enableAssertLib:Z

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, ", enableAssertRes="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->enableAssertRes:Z

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 v1, 0x7d

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method
