.class public interface abstract Lcom/tencent/mobileqq/ark/api/IArkIPCService;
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
.field public static final NAME:Ljava/lang/String; = "ArkQQAPIIPCModule"


# virtual methods
.method public abstract call(Lej1/b;)V
.end method

.method public abstract getModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
