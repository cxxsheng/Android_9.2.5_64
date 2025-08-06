.class public Lcom/tencent/rfix/loader/entity/RFixPatchInfo;
.super Lcom/tencent/rfix/loader/storage/AbsStorableInfo;
.source "P"


# static fields
.field private static final CONFIG_ID:Ljava/lang/String; = "config_id"

.field private static final CONFIG_TYPE:Ljava/lang/String; = "config_type"

.field private static final EFFECT_IMMEDIATE:Ljava/lang/String; = "effectImmediate"

.field private static final ENABLE_ASSERT_DEX:Ljava/lang/String; = "enable_assert_dex"

.field private static final ENABLE_ASSERT_LIB:Ljava/lang/String; = "enable_assert_lib"

.field private static final ENABLE_ASSERT_RES:Ljava/lang/String; = "enable_assert_res"

.field private static final LAST_CONFIG_ID:Ljava/lang/String; = "last_config_id"

.field private static final LAST_DOWNLOAD_RESULT:Ljava/lang/String; = "last_download_result"

.field private static final LAST_INSTALL_RESULT:Ljava/lang/String; = "last_install_result"

.field private static final MAIN_VERIFIED:Ljava/lang/String; = "main_verified"

.field private static final PATCH_ID:Ljava/lang/String; = "patch_id"

.field private static final PATCH_PROCESS:Ljava/lang/String; = "patch_process"

.field private static final PATCH_TYPE:Ljava/lang/String; = "patch_type"

.field public static final PATCH_TYPE_QFIX:Ljava/lang/String; = "QFix"

.field public static final PATCH_TYPE_REDIRECT:Ljava/lang/String; = "Redirect"

.field public static final PATCH_TYPE_TINKER:Ljava/lang/String; = "Tinker"

.field private static final REMOVE_PATCH:Ljava/lang/String; = "remove_patch"

.field private static final TAG:Ljava/lang/String; = "RFix.RFixPatchInfo"

.field public static final UNINITIALIZED:I = -0x64

.field private static final VERSION:Ljava/lang/String; = "version"


# instance fields
.field public configId:I

.field public configType:I

.field public effectImmediate:Z

.field public enableAssertDex:Z

.field public enableAssertLib:Z

.field public enableAssertRes:Z

.field public lastConfigId:I

.field public lastDownloadResult:I

.field public lastInstallResult:I

.field public mainVerified:Z

.field public patchId:Ljava/lang/String;

.field public patchProcess:Ljava/lang/String;

.field public patchType:Ljava/lang/String;

.field public removePatch:Z

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "rfix_patch_info"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;-><init>(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static patchTypeValid(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "QFix"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "Redirect"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "Tinker"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    :goto_1
    return p0
.end method


# virtual methods
.method public loadStoreInfo()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-super {p0}, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->loadStoreInfo()V

    .line 5
    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 9
    .line 10
    const-string/jumbo v1, "last_config_id"

    .line 11
    .line 12
    .line 13
    const/16 v2, -0x64

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->lastConfigId:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 22
    .line 23
    const-string/jumbo v1, "last_download_result"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->lastDownloadResult:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 33
    .line 34
    const-string/jumbo v1, "last_install_result"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->lastInstallResult:I

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 44
    .line 45
    const-string/jumbo v1, "config_id"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->configId:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 56
    .line 57
    const-string/jumbo v1, "config_type"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->configType:I

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 67
    .line 68
    const-string/jumbo v1, "patch_process"

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-interface {v0, v1, v3}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchProcess:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 79
    .line 80
    const-string/jumbo v1, "version"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1, v3}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->version:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 90
    .line 91
    const-string/jumbo v1, "patch_type"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1, v3}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchType:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 101
    .line 102
    const-string/jumbo v1, "patch_id"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1, v3}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchId:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 112
    .line 113
    const-string/jumbo v1, "effectImmediate"

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getBoolean(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput-boolean v0, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->effectImmediate:Z

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 123
    .line 124
    const-string/jumbo v1, "enable_assert_dex"

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getBoolean(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput-boolean v0, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertDex:Z

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 134
    .line 135
    const-string/jumbo v1, "enable_assert_lib"

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getBoolean(Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput-boolean v0, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertLib:Z

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 145
    .line 146
    const-string/jumbo v1, "enable_assert_res"

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getBoolean(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput-boolean v0, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertRes:Z

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 156
    .line 157
    const-string/jumbo v1, "remove_patch"

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getBoolean(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput-boolean v0, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->removePatch:Z

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 167
    .line 168
    const-string/jumbo v1, "main_verified"

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getBoolean(Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput-boolean v0, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->mainVerified:Z

    .line 176
    .line 177
    const-string/jumbo v0, "RFix.RFixPatchInfo"

    .line 178
    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "loadStoreInfo "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v0, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :catchall_0
    move-exception v1

    .line 203
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    throw v1
.end method

.method public saveStoreInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 2
    .line 3
    const-string/jumbo v1, "last_config_id"

    .line 4
    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->lastConfigId:I

    .line 7
    .line 8
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 12
    .line 13
    const-string/jumbo v1, "last_download_result"

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->lastDownloadResult:I

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 22
    .line 23
    const-string/jumbo v1, "last_install_result"

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->lastInstallResult:I

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 32
    .line 33
    const-string/jumbo v1, "config_id"

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->configId:I

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 42
    .line 43
    const-string/jumbo v1, "config_type"

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->configType:I

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 52
    .line 53
    const-string/jumbo v1, "patch_process"

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchProcess:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 62
    .line 63
    const-string/jumbo v1, "version"

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->version:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 72
    .line 73
    const-string/jumbo v1, "patch_type"

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchType:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 82
    .line 83
    const-string/jumbo v1, "patch_id"

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 92
    .line 93
    const-string/jumbo v1, "effectImmediate"

    .line 94
    .line 95
    .line 96
    iget-boolean v2, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->effectImmediate:Z

    .line 97
    .line 98
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putBoolean(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 102
    .line 103
    const-string/jumbo v1, "enable_assert_dex"

    .line 104
    .line 105
    .line 106
    iget-boolean v2, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertDex:Z

    .line 107
    .line 108
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putBoolean(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 112
    .line 113
    const-string/jumbo v1, "enable_assert_lib"

    .line 114
    .line 115
    .line 116
    iget-boolean v2, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertLib:Z

    .line 117
    .line 118
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putBoolean(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 122
    .line 123
    const-string/jumbo v1, "enable_assert_res"

    .line 124
    .line 125
    .line 126
    iget-boolean v2, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertRes:Z

    .line 127
    .line 128
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putBoolean(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 132
    .line 133
    const-string/jumbo v1, "remove_patch"

    .line 134
    .line 135
    .line 136
    iget-boolean v2, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->removePatch:Z

    .line 137
    .line 138
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putBoolean(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 142
    .line 143
    const-string/jumbo v1, "main_verified"

    .line 144
    .line 145
    .line 146
    iget-boolean v2, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->mainVerified:Z

    .line 147
    .line 148
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putBoolean(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    const-class v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 152
    .line 153
    monitor-enter v0

    .line 154
    :try_start_0
    invoke-super {p0}, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->saveStoreInfo()V

    .line 155
    .line 156
    .line 157
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    const-string/jumbo v0, "RFix.RFixPatchInfo"

    .line 159
    .line 160
    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "saveStoreInfo "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v0, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catchall_0
    move-exception v1

    .line 184
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RFixPatchInfo{lastConfigId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->lastConfigId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", lastDownloadResult="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->lastDownloadResult:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", lastInstallResult="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->lastInstallResult:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", configId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->configId:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", configType="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->configType:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", patchProcess="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchProcess:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", version="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->version:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", patchType="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchType:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", patchId="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", effectImmediate="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->effectImmediate:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", enableAssertDex="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean v1, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertDex:Z

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", enableAssertLib="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-boolean v1, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertLib:Z

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ", enableAssertRes="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-boolean v1, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertRes:Z

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ", removePatch="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-boolean v1, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->removePatch:Z

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ", mainVerified="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-boolean v1, p0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->mainVerified:Z

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const/16 v1, 0x7d

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0
.end method
