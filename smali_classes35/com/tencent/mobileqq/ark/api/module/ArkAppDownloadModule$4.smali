.class Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->Invoke(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:D

.field final synthetic h:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Landroid/content/Context;D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4;->h:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4;->f:D

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    const/4 p1, 0x6

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "ark.dctrl [StartDownload] dialog callback appid="

    .line 6
    .line 7
    .line 8
    aput-object v1, p1, v0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, p1, v2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v3, ",name="

    .line 19
    .line 20
    .line 21
    aput-object v3, p1, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 25
    .line 26
    aput-object v0, p1, v1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    const-string/jumbo v1, ",which:"

    .line 30
    .line 31
    .line 32
    aput-object v1, p1, v0

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, p1, v0

    .line 40
    .line 41
    const-string/jumbo v0, "ark.download.module"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-ne p2, v2, :cond_0

    .line 48
    .line 49
    const-class p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4;->h:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->K(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4$1;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4$1;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
