.class Lcom/tencent/ark/open/ArkAppConfigMgr$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/ArkAppConfigMgr;->checkAppIcon(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppInfo$AppConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/open/ArkAppConfigMgr;

.field final synthetic val$appName:Ljava/lang/String;

.field final synthetic val$bizSrc:Ljava/lang/String;

.field final synthetic val$config:Lcom/tencent/ark/open/ArkAppInfo$AppConfig;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/ArkAppConfigMgr;Lcom/tencent/ark/open/ArkAppInfo$AppConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$4;->this$0:Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$4;->val$config:Lcom/tencent/ark/open/ArkAppInfo$AppConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$4;->val$appName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$4;->val$bizSrc:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$4;->val$config:Lcom/tencent/ark/open/ArkAppInfo$AppConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$4;->val$appName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/ark/ArkEnvironmentManager;->getAppIconDirectory()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iget-object v2, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$4;->val$appName:Ljava/lang/String;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const-string/jumbo v1, "%s/%s"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$4;->this$0:Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$4;->val$appName:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$4;->val$bizSrc:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppIconFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    new-instance v0, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    :cond_1
    const-string/jumbo v0, "ArkApp.ArkAppConfigMgr"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "ArkSafe.checkAppIcon find local config need to download iconUrl:"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$4;->this$0:Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$4;->val$appName:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$4;->val$bizSrc:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$4;->val$config:Lcom/tencent/ark/open/ArkAppInfo$AppConfig;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/tencent/ark/open/ArkAppInfo$AppConfig;->iconUrl:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/ark/open/ArkAppConfigMgr;->downloadAppIcon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppConfigMgr$IDownloadIconCallback;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method
