.class public interface abstract Lcooperation/qzone/api/IQzoneZplanApi;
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


# virtual methods
.method public abstract qzoneEnvInit(Lmqq/app/AppRuntime;)Z
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract sendChangePicUrlRequest(Ljava/lang/String;)V
.end method
