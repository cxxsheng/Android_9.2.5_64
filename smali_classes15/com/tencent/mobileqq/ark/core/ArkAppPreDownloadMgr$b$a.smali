.class Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$b;->onReleaseAndReload(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$b$a;->c:Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$b$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGetAppPathByName(ILjava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "profiling onReleaseAndReload onGetAppPathByName app="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$b$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",retcode="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ",msg="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v0, "ArkApp.ArkAppPreDownloadMgr"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    iget-object v5, p3, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$b$a;->c:Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$b;

    .line 55
    .line 56
    iget-object v2, p1, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$b;->a:Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$b$a;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$b$a;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;->c(Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;)Lcom/tencent/ark/ArkAppPreloader$PreloadAppCallback;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v7, 0x2

    .line 67
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;->e(Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/ArkAppPreloader$PreloadAppCallback;I)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
