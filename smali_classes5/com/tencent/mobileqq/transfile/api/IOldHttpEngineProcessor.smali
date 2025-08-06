.class public interface abstract Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0007H&J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005H&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0007H&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "cancelMsg",
        "",
        "req",
        "Lcom/tencent/mobileqq/utils/httputils/HttpMsg;",
        "cancelReq",
        "Lcom/tencent/mobileqq/transfile/NetReq;",
        "sendMsg",
        "",
        "msg",
        "sendReq",
        "Transfile_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract cancelMsg(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .param p1    # Lcom/tencent/mobileqq/utils/httputils/HttpMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V
    .param p1    # Lcom/tencent/mobileqq/transfile/NetReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract sendMsg(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)I
    .param p1    # Lcom/tencent/mobileqq/utils/httputils/HttpMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V
    .param p1    # Lcom/tencent/mobileqq/transfile/NetReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
