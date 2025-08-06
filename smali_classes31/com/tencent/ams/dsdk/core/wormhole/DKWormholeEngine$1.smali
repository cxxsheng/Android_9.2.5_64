.class Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/common/wormhole/views/HippyWormholeView$OnWormholeViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->bindWormholeView(Landroid/view/View;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

.field final synthetic val$data:Lcom/tencent/mtt/hippy/common/HippyMap;

.field final synthetic val$onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

.field final synthetic val$wormholeId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$1;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$1;->val$wormholeId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$1;->val$data:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$1;->val$onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onViewAdd(Lcom/tencent/common/wormhole/views/HippyWormholeView;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "onViewLoadComplete, wormholeId: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$1;->val$wormholeId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, ", data: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$1;->val$data:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "DKWormholeEngine"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$1;->val$onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewInitialized()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$1;->val$onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewLoadComplete()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method
