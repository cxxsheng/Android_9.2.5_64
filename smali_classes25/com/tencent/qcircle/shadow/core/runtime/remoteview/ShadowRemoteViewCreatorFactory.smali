.class public Lcom/tencent/qcircle/shadow/core/runtime/remoteview/ShadowRemoteViewCreatorFactory;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createRemoteViewCreator(Landroid/content/Context;)Lcom/tencent/qcircle/shadow/core/runtime/remoteview/ShadowRemoteViewCreator;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->getRemoteViewCreatorProvider()Lcom/tencent/qcircle/shadow/core/runtime/remoteview/ShadowRemoteViewCreatorProvider;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/qcircle/shadow/core/runtime/remoteview/ShadowRemoteViewCreatorProvider;->createRemoteViewCreator(Landroid/content/Context;)Lcom/tencent/qcircle/shadow/core/runtime/remoteview/ShadowRemoteViewCreator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
