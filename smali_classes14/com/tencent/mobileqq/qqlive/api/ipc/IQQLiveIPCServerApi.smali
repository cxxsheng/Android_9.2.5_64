.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/ipc/IQQLiveIPCServerApi;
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


# static fields
.field public static final MODULE_NAME_LIVE:Ljava/lang/String; = "QQLiveServerQIPCModule"


# virtual methods
.method public abstract callSync(Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getQQLiveServerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
