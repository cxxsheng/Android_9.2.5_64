.class final Lcom/tencent/ark/open/ArkAppCacheMgr$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/ArkAppCacheMgr;->cacheManifestInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppCacheMgr$ArkAppManifestInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$bizSrc:Ljava/lang/String;

.field final synthetic val$name:Ljava/lang/String;

.field final synthetic val$path:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$1;->val$name:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$1;->val$bizSrc:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$1;->val$path:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ArkTemp.cacheManifestInfo,name="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$1;->val$name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", bizSrc="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$1;->val$bizSrc:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", path="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$1;->val$path:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "ArkApp.ArkAppCacheMgr"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/ark/open/ArkAppCacheMgr$ArkAppManifestInfo;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/ark/open/ArkAppCacheMgr$ArkAppManifestInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$1;->val$path:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    const-string/jumbo v0, "cacheManifestInfo, path is empty"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$1;->val$name:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$1;->val$bizSrc:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/ark/StringUtil;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$1;->val$path:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v2, v3}, Lcom/tencent/ark/ark$Application;->Create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/ark$Application;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/tencent/ark/ark$Application;->GetActionSet()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lcom/tencent/ark/open/ArkAppCacheMgr$ArkAppManifestInfo;->actionSet:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/ark/ark$Application;->GetVersion()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, Lcom/tencent/ark/open/ArkAppCacheMgr$ArkAppManifestInfo;->version:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/ark/ark$Application;->CheckVersion()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iput v2, v0, Lcom/tencent/ark/open/ArkAppCacheMgr$ArkAppManifestInfo;->checkVersion:I

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/ark/ark$Application;->GetLauncher()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v0, Lcom/tencent/ark/open/ArkAppCacheMgr$ArkAppManifestInfo;->launcher:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/ark/ark$Application;->GetDescription()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1}, Lcom/tencent/ark/ark$Application;->Release()V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lcom/tencent/ark/open/ArkAppCacheMgr;->sAppManifestInfoCache:Ljava/util/Map;

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$1;->val$path:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$1;->val$name:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/ark/open/ArkAppCacheMgr;->getDescIconInfo(Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppCacheMgr$ArkDescIconInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    new-instance v0, Lcom/tencent/ark/open/ArkAppCacheMgr$ArkDescIconInfo;

    .line 130
    .line 131
    invoke-direct {v0}, Lcom/tencent/ark/open/ArkAppCacheMgr$ArkDescIconInfo;-><init>()V

    .line 132
    .line 133
    .line 134
    :cond_1
    iput-object v2, v0, Lcom/tencent/ark/open/ArkAppCacheMgr$ArkDescIconInfo;->name:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$1;->val$name:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v0}, Lcom/tencent/ark/open/ArkAppCacheMgr;->saveDescIconInfo(Ljava/lang/String;Lcom/tencent/ark/open/ArkAppCacheMgr$ArkDescIconInfo;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
