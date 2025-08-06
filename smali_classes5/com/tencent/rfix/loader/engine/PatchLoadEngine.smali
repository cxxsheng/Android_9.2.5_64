.class public Lcom/tencent/rfix/loader/engine/PatchLoadEngine;
.super Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "RFix.PatchLoadEngine"


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;-><init>(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected checkUnfinishedPatchInstall(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->isInMainProcess(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;-><init>(Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->isValid()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "checkUnfinishedPatchInstall installRecord="

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "RFix.PatchLoadEngine"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchType:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v2, "Tinker"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/rfix/loader/util/TinkerPatchUtils;->getTinkerPatchInfoNewVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v2, v0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->tinkerPatchVersion:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    const-string/jumbo p1, "checkUnfinishedPatchInstall tinker patch has installed, fix patch info."

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 82
    .line 83
    invoke-direct {p1, v1}, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iget v1, v0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->configId:I

    .line 87
    .line 88
    iput v1, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->configId:I

    .line 89
    .line 90
    iget v1, v0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->configType:I

    .line 91
    .line 92
    iput v1, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->configType:I

    .line 93
    .line 94
    iget-object v1, v0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchProcess:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchProcess:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, v0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchVersion:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->version:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchType:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v1, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchType:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchId:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v1, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchId:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    iput-boolean v1, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->effectImmediate:Z

    .line 112
    .line 113
    iget-boolean v2, v0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->enableAssertDex:Z

    .line 114
    .line 115
    iput-boolean v2, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertDex:Z

    .line 116
    .line 117
    iget-boolean v2, v0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->enableAssertLib:Z

    .line 118
    .line 119
    iput-boolean v2, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertLib:Z

    .line 120
    .line 121
    iget-boolean v2, v0, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->enableAssertRes:Z

    .line 122
    .line 123
    iput-boolean v2, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertRes:Z

    .line 124
    .line 125
    iput-boolean v1, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->removePatch:Z

    .line 126
    .line 127
    iput-boolean v1, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->mainVerified:Z

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->saveStoreInfo()V

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->cleanStoreInfo()V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_0
    return-void
.end method

.method protected initLoaders()V
    .locals 2

    .line 1
    const-string/jumbo v0, "RFix.PatchLoadEngine"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initLoaders..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/rfix/loader/engine/TinkerPatchLoader;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/rfix/loader/engine/TinkerPatchLoader;-><init>(Landroid/app/Application;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->registerLoader(Lcom/tencent/rfix/loader/engine/IPatchLoader;)Z

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/rfix/loader/engine/QFixPatchLoader;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/rfix/loader/engine/QFixPatchLoader;-><init>(Landroid/app/Application;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->registerLoader(Lcom/tencent/rfix/loader/engine/IPatchLoader;)Z

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/rfix/loader/engine/RedirectPatchLoader;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/tencent/rfix/loader/engine/RedirectPatchLoader;-><init>(Landroid/app/Application;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->registerLoader(Lcom/tencent/rfix/loader/engine/IPatchLoader;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
