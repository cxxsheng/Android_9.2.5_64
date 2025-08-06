.class Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ArkAppPreloader$PreloadAppCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$b;->a:Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public beginAppload(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/util/a;->e(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public onAppLoaded(ZLjava/lang/String;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/mobileqq/ark/util/a;->b(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const/4 p3, 0x4

    .line 14
    new-array p3, p3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string/jumbo v2, "profiling preload app appname="

    .line 18
    .line 19
    .line 20
    aput-object v2, p3, v1

    .line 21
    .line 22
    aput-object p2, p3, v0

    .line 23
    .line 24
    const-string/jumbo p2, ",success="

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    aput-object p2, p3, v0

    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, p3, p2

    .line 36
    .line 37
    const-string/jumbo p1, "ArkApp.ArkAppPreDownloadMgr"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onReleaseAndReload(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "profiling onReleaseAndReload begin app = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", bizSrc = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "ArkApp.ArkAppPreDownloadMgr"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/ark/open/ArkAppMgr;->getInstance()Lcom/tencent/ark/open/ArkAppMgr;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    new-instance v0, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$b$a;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$b$a;-><init>(Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "0.0.0.1"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1, v1, p2, v0}, Lcom/tencent/ark/open/ArkAppMgr;->getAppPathByName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
