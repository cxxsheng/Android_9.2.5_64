.class public interface abstract Lcom/tencent/mobileqq/wxmini/api/IWxMiniLibApi;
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
.field public static final WX_MINI_IPC_MODULE_NAME:Ljava/lang/String; = "WxMiniIPCModule"


# virtual methods
.method public abstract getHandler()Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$b;
.end method

.method public abstract getWxQIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
