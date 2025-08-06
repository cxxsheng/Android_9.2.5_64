.class Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/IUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/module/QQHippyBundleModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UpdateListener"
.end annotation


# instance fields
.field private volatile hippyBundleModule:Lcom/tencent/hippy/qq/module/QQHippyBundleModule;

.field private promise:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method public constructor <init>(Lcom/tencent/hippy/qq/module/QQHippyBundleModule;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateListener;->hippyBundleModule:Lcom/tencent/hippy/qq/module/QQHippyBundleModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateListener;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateListener;->hippyBundleModule:Lcom/tencent/hippy/qq/module/QQHippyBundleModule;

    .line 3
    .line 4
    return-void
.end method

.method public onUpdateFailed(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateListener;->hippyBundleModule:Lcom/tencent/hippy/qq/module/QQHippyBundleModule;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p1, 0x65

    .line 7
    .line 8
    const/4 p5, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-ne p2, p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateListener;->hippyBundleModule:Lcom/tencent/hippy/qq/module/QQHippyBundleModule;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateListener;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 15
    .line 16
    invoke-virtual {p1, p4, p5, v0, p2}, Lcom/tencent/hippy/qq/module/QQHippyBundleModule;->onJsUpdateCompleted(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne p2, p5, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateListener;->hippyBundleModule:Lcom/tencent/hippy/qq/module/QQHippyBundleModule;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    iget-object p3, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateListener;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 26
    .line 27
    invoke-virtual {p1, p4, p2, v0, p3}, Lcom/tencent/hippy/qq/module/QQHippyBundleModule;->onJsUpdateCompleted(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateListener;->hippyBundleModule:Lcom/tencent/hippy/qq/module/QQHippyBundleModule;

    .line 32
    .line 33
    const/4 p2, -0x1

    .line 34
    iget-object p5, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateListener;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 35
    .line 36
    invoke-virtual {p1, p4, p2, p3, p5}, Lcom/tencent/hippy/qq/module/QQHippyBundleModule;->onJsUpdateCompleted(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateListener;->hippyBundleModule:Lcom/tencent/hippy/qq/module/QQHippyBundleModule;

    .line 40
    .line 41
    return-void
.end method

.method public onUpdateSuccess(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateListener;->hippyBundleModule:Lcom/tencent/hippy/qq/module/QQHippyBundleModule;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateListener;->hippyBundleModule:Lcom/tencent/hippy/qq/module/QQHippyBundleModule;

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateListener;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, p2, p3, v1, v0}, Lcom/tencent/hippy/qq/module/QQHippyBundleModule;->onJsUpdateCompleted(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateListener;->hippyBundleModule:Lcom/tencent/hippy/qq/module/QQHippyBundleModule;

    .line 16
    .line 17
    return-void
.end method
