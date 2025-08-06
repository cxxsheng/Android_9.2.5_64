.class public interface abstract Lcom/tencent/aelight/camera/qipc/api/IAECameraGetInfoServer;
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
.field public static final NAME:Ljava/lang/String; = "AECameraGetInfoServer"


# virtual methods
.method public abstract getAECameraGetInfoServerQIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
