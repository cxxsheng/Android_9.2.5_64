.class public Lcom/tencent/ark/open/delegate/ArkDelegateManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;,
        Lcom/tencent/ark/open/delegate/ArkDelegateManager$Holder;
    }
.end annotation


# static fields
.field private static final ENV:Lcom/tencent/ark/ArkEnvironmentManager;

.field private static final TAG:Ljava/lang/String; = "ArkApp.ArkDelegateManager"


# instance fields
.field mConfig:Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/ark/open/delegate/ArkDelegateManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Holder;->gInstance:Lcom/tencent/ark/open/delegate/ArkDelegateManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setupArkEnvironment(Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getInstance()Lcom/tencent/ark/open/delegate/ArkDelegateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getSetupDelegate()Lcom/tencent/ark/open/delegate/IArkDelegateSetup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/ark/open/delegate/IArkDelegateSetup;->setupArkEnvironment(Z)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method


# virtual methods
.method public getApplicationCallback()Lcom/tencent/ark/ark$ApplicationCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->mConfig:Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->applicationCallback:Lcom/tencent/ark/ark$ApplicationCallback;

    .line 8
    .line 9
    return-object v0
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->mConfig:Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->context:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getInputCallback()Lcom/tencent/ark/ArkViewImplement$InputCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->mConfig:Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->inputCallback:Lcom/tencent/ark/ArkViewImplement$InputCallback;

    .line 8
    .line 9
    return-object v0
.end method

.method public getNetDelegate()Lcom/tencent/ark/open/delegate/IArkDelegateNet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->mConfig:Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->netDelegate:Lcom/tencent/ark/open/delegate/IArkDelegateNet;

    .line 8
    .line 9
    return-object v0
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->mConfig:Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->processName:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getSSODelegate()Lcom/tencent/ark/open/delegate/IArkDelegateSSO;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->mConfig:Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->ssoDelegate:Lcom/tencent/ark/open/delegate/IArkDelegateSSO;

    .line 8
    .line 9
    return-object v0
.end method

.method public getSetupDelegate()Lcom/tencent/ark/open/delegate/IArkDelegateSetup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->mConfig:Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->setupDelegate:Lcom/tencent/ark/open/delegate/IArkDelegateSetup;

    .line 8
    .line 9
    return-object v0
.end method

.method public init(Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->mConfig:Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->setupArkEnvironment(Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->rootDir:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/ark/open/ArkUtil;->createDir(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p1, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->rootDir:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/ark/ArkEnvironmentManager;->setRootDirecotry(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p1, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->qqVersion:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/ark/ArkEnvironmentManager;->setQQVersion(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "ark init with dir:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->rootDir:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", process="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p1, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->processName:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ", qqVersion="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->qqVersion:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v1, "ArkApp.ArkDelegateManager"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return v0
.end method
