.class public interface abstract Lcom/tencent/timi/game/api/ipc/ITGIPCServerApi;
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
.field public static final MODULE_NAME_HALL:Ljava/lang/String; = "TGHallServerQIPCModule"

.field public static final MODULE_NAME_LIVE:Ljava/lang/String; = "TGLiveServerQIPCModule"


# virtual methods
.method public abstract getHallServerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract getLiveServerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
