.class public interface abstract Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008g\u0018\u00002\u00020\u0001J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&J(\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&J(\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0007H&J(\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0007H&J(\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0011H&J \u0010\u0013\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&J8\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00042\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\r0\u0014j\u0008\u0012\u0004\u0012\u00020\r`\u00152\u0006\u0010\u0008\u001a\u00020\u0017H&J\u0010\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0019H&J\u0010\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0019H&J\u0010\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u001e\u001a\u00020\tH&J\u0008\u0010\u001f\u001a\u00020\tH&\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;",
        "Lmqq/app/api/IRuntimeService;",
        "",
        "uin",
        "",
        "uinType",
        "loginAppid",
        "Lcom/tencent/mobileqq/thirdsig/api/d;",
        "callback",
        "",
        "getStWeb",
        "getSt",
        "openAppid",
        "",
        "appidToken",
        "getAccessToken",
        "getOpenKey",
        "Lcom/tencent/mobileqq/thirdsig/api/b;",
        "getOpenId",
        "getSuperKey",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "domains",
        "Lcom/tencent/mobileqq/thirdsig/api/c;",
        "getPt4Token",
        "Lcom/tencent/mobileqq/thirdsig/api/e;",
        "listener",
        "addOnSigChangeListener",
        "removeOnSigChangeListener",
        "delThirdPartySigByUin",
        "onAppInit",
        "onAppDestroy",
        "third-sig-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addOnSigChangeListener(Lcom/tencent/mobileqq/thirdsig/api/e;)V
    .param p1    # Lcom/tencent/mobileqq/thirdsig/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract delThirdPartySigByUin(J)V
.end method

.method public abstract getAccessToken(JILjava/lang/String;Lcom/tencent/mobileqq/thirdsig/api/d;)V
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/thirdsig/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getOpenId(JILjava/lang/String;Lcom/tencent/mobileqq/thirdsig/api/b;)V
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/thirdsig/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getOpenKey(JILjava/lang/String;Lcom/tencent/mobileqq/thirdsig/api/d;)V
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/thirdsig/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getPt4Token(JILjava/util/ArrayList;Lcom/tencent/mobileqq/thirdsig/api/c;)V
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/thirdsig/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/thirdsig/api/c;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getSt(JIILcom/tencent/mobileqq/thirdsig/api/d;)V
    .param p5    # Lcom/tencent/mobileqq/thirdsig/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getStWeb(JIILcom/tencent/mobileqq/thirdsig/api/d;)V
    .param p5    # Lcom/tencent/mobileqq/thirdsig/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getSuperKey(JILcom/tencent/mobileqq/thirdsig/api/d;)V
    .param p4    # Lcom/tencent/mobileqq/thirdsig/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onAppDestroy()V
.end method

.method public abstract onAppInit()V
.end method

.method public abstract removeOnSigChangeListener(Lcom/tencent/mobileqq/thirdsig/api/e;)V
    .param p1    # Lcom/tencent/mobileqq/thirdsig/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
