.class Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lht3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler;->handleMiniBoxLowVersion(Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$miniBoxAppInfo:Lcom/tencent/minibox/business/api/MiniBoxAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler$1;->val$miniBoxAppInfo:Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onExtraRsp(Lht3/d;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler;->a(Lht3/d;)Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "handleMiniBoxLowVersion onExtraRsp patchInfo:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "MiniGameVADiffPatchHandler"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler$1;->val$miniBoxAppInfo:Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getPkgName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const-class p1, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler$1;->val$miniBoxAppInfo:Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getPkgName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-interface {p1, v0, v3}, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;->uninstallVirtualApp(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "handleMiniBoxLowVersion not patch, delete old version va app miniBoxAppInfo:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler$1;->val$miniBoxAppInfo:Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method
