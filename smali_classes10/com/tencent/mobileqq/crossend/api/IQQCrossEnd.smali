.class public interface abstract Lcom/tencent/mobileqq/crossend/api/IQQCrossEnd;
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
.method public abstract getQQCrossHippyAPIProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;
.end method

.method public abstract getQQCrossLuaPlugin()Lcom/tencent/zplan/luabridge/LuaBasePlugin;
.end method

.method public abstract getQQCrossMiniEntryKey()Ljava/lang/String;
.end method

.method public abstract getQQCrossMiniPluginClazz()Ljava/lang/Class;
.end method
