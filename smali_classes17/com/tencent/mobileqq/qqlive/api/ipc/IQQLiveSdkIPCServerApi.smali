.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/ipc/IQQLiveSdkIPCServerApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# static fields
.field public static final MODULE_NAME:Ljava/lang/String; = "QQLiveSdkServerIPCModule"


# virtual methods
.method public abstract getServerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
