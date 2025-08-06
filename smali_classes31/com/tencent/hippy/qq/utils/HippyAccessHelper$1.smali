.class Lcom/tencent/hippy/qq/utils/HippyAccessHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->preloadHippyPage(Lcom/tencent/hippy/qq/api/OpenHippyInfo;Lcom/tencent/hippy/qq/api/HippyPreloadListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$hippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

.field final synthetic val$listener:Lcom/tencent/hippy/qq/api/HippyPreloadListener;

.field final synthetic val$moduleName:Ljava/lang/String;

.field final synthetic val$saveThemeId:Ljava/lang/String;

.field final synthetic val$saveUin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Ljava/lang/String;Lcom/tencent/hippy/qq/api/HippyPreloadListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper$1;->val$hippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper$1;->val$moduleName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper$1;->val$listener:Lcom/tencent/hippy/qq/api/HippyPreloadListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper$1;->val$saveUin:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper$1;->val$saveThemeId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper$1;->val$hippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper$1;->val$moduleName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->c(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper$1;->val$listener:Lcom/tencent/hippy/qq/api/HippyPreloadListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/hippy/qq/api/HippyPreloadListener;->onFinish(ILjava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x6

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "preloadHippyPage error:"

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object p1, v0, v1

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    const-string/jumbo v2, " msg:"

    .line 34
    .line 35
    .line 36
    aput-object v2, v0, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p2, v0, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    const-string/jumbo p2, " moduleName:"

    .line 43
    .line 44
    .line 45
    aput-object p2, v0, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    iget-object p2, p0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper$1;->val$moduleName:Ljava/lang/String;

    .line 49
    .line 50
    aput-object p2, v0, p1

    .line 51
    .line 52
    const-string/jumbo p1, "HippyAccessHelper"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper$1;->val$hippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper$1;->val$moduleName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper$1;->val$saveUin:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper$1;->val$saveThemeId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->d(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper$1;->val$listener:Lcom/tencent/hippy/qq/api/HippyPreloadListener;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper$1;->val$hippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getPredrawHippyRootView()Lcom/tencent/mtt/hippy/HippyRootView;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/hippy/qq/api/HippyPreloadListener;->onFinish(ILjava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v2, "preloadHippyPage onSuccess moduleName:"

    .line 31
    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper$1;->val$moduleName:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    const-string/jumbo v1, "HippyAccessHelper"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
