.class public interface abstract Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendIPCServer;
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


# virtual methods
.method public abstract getFlutterIpcModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract getVoiceChatIpcModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
