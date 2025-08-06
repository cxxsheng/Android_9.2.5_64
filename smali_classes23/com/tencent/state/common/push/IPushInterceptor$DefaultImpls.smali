.class public final Lcom/tencent/state/common/push/IPushInterceptor$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/common/push/IPushInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static onInterceptDispatchMessage(Lcom/tencent/state/common/push/IPushInterceptor;)Z
    .locals 0
    .param p0    # Lcom/tencent/state/common/push/IPushInterceptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static onInterceptPullMessage(Lcom/tencent/state/common/push/IPushInterceptor;)Z
    .locals 0
    .param p0    # Lcom/tencent/state/common/push/IPushInterceptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
