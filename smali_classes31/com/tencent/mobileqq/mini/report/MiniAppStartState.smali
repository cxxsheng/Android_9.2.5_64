.class public Lcom/tencent/mobileqq/mini/report/MiniAppStartState;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;
    }
.end annotation


# static fields
.field public static startStateMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->startStateMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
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

.method public static getApkgDownload(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->apkgDownload:I

    .line 6
    .line 7
    return p0
.end method

.method public static getApkgDownloadDesc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "unknown"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getApkgDownload(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-string/jumbo p0, "apkg_not_download"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    if-ne p0, v0, :cond_2

    .line 23
    .line 24
    const-string/jumbo p0, "apkg_download"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    return-object v1
.end method

.method public static getBaseLibDownload(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->baseLibDownload:I

    .line 6
    .line 7
    return p0
.end method

.method public static getBaseLibDownloadDesc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "unknown"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getBaseLibDownload(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-string/jumbo p0, "baselib_not_download"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    if-ne p0, v0, :cond_2

    .line 23
    .line 24
    const-string/jumbo p0, "baselib_download"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    return-object v1
.end method

.method public static getBaselibLoad(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->baselibLoad:I

    .line 6
    .line 7
    return p0
.end method

.method public static getBaselibLoadDesc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "unknown"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getBaselibLoad(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-string/jumbo p0, "service_not_preload"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    if-ne p0, v0, :cond_2

    .line 23
    .line 24
    const-string/jumbo p0, "service_preload"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    return-object v1
.end method

.method public static getPageSwitch(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->pageSwitch:I

    .line 6
    .line 7
    return p0
.end method

.method public static getPageSwitchDesc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "unknown"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getPageSwitch(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-string/jumbo p0, "hot_start"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    if-ne p0, v0, :cond_2

    .line 23
    .line 24
    const-string/jumbo p0, "page_switch"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    return-object v1
.end method

.method public static getProcessLoad(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->processLoad:I

    .line 6
    .line 7
    return p0
.end method

.method public static getProcessLoadDesc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "unknown"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getProcessLoad(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-string/jumbo p0, "service_not_preload"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    if-ne p0, v0, :cond_2

    .line 23
    .line 24
    const-string/jumbo p0, "service_preload"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    return-object v1
.end method

.method public static getState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->startStateMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->startStateMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->startStateMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static removeState(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->startStateMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static reset(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;

    move-result-object p0

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->baseLibDownload:I

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->baselibLoad:I

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->apkgDownload:I

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->pageSwitch:I

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->processLoad:I

    return-void
.end method

.method public static reset(Ljava/lang/String;Z)V
    .locals 2

    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->baseLibDownload:I

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->baselibLoad:I

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->apkgDownload:I

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->processLoad:I

    goto :goto_0

    .line 12
    :cond_0
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->baseLibDownload:I

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->baselibLoad:I

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->apkgDownload:I

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->processLoad:I

    .line 16
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->pageSwitch:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->pageSwitch:I

    :cond_1
    return-void
.end method

.method public static setApkgDownload(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->apkgDownload:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->apkgDownload:I

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public static setBaseLibDownload(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->baseLibDownload:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->baseLibDownload:I

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public static setBaseLibLoad(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->baselibLoad:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->baselibLoad:I

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public static setProcessLoad(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->processLoad:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->processLoad:I

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public static setSwitchPage(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->pageSwitch:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->pageSwitch:I

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public static updateState(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->getState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->apkgDownload:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->apkgDownload:I

    .line 16
    .line 17
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->baseLibDownload:I

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->baseLibDownload:I

    .line 22
    .line 23
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->baselibLoad:I

    .line 24
    .line 25
    if-ne p1, v1, :cond_2

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->baselibLoad:I

    .line 28
    .line 29
    :cond_2
    return-void
.end method
