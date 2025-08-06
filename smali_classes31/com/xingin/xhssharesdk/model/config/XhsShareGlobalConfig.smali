.class public Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private cacheDirPath:Ljava/lang/String;

.field private clearCacheWhenShareComplete:Z

.field private enableLog:Z

.field private fileProviderAuthority:Ljava/lang/String;

.field private iShareLogger:Lcom/xingin/xhssharesdk/log/IShareLogger;

.field private needRegisterReceiverWithOutsideActivity:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->enableLog:Z

    .line 6
    .line 7
    new-instance v1, Ld15/a;

    .line 8
    .line 9
    invoke-direct {v1}, Ld15/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->iShareLogger:Lcom/xingin/xhssharesdk/log/IShareLogger;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->cacheDirPath:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->clearCacheWhenShareComplete:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->needRegisterReceiverWithOutsideActivity:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getCacheDirPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->cacheDirPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileProviderAuthority()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->fileProviderAuthority:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareLogger()Lcom/xingin/xhssharesdk/log/IShareLogger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->iShareLogger:Lcom/xingin/xhssharesdk/log/IShareLogger;

    .line 2
    .line 3
    return-object v0
.end method

.method public isClearCacheWhenShareComplete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->clearCacheWhenShareComplete:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableLog()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->enableLog:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedRegisterReceiverWithOutsideActivity()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->needRegisterReceiverWithOutsideActivity:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCacheDirPath(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->cacheDirPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClearCacheWhenShareComplete(Z)Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->clearCacheWhenShareComplete:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableLog(Z)Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->enableLog:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setFileProviderAuthority(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->fileProviderAuthority:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNeedRegisterReceiverWithOutsideActivity(Z)Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->needRegisterReceiverWithOutsideActivity:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareLogger(Lcom/xingin/xhssharesdk/log/IShareLogger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->iShareLogger:Lcom/xingin/xhssharesdk/log/IShareLogger;

    .line 2
    .line 3
    return-void
.end method
