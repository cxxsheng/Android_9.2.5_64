.class public interface abstract Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoQIPCApi;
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
.field public static final NAME:Ljava/lang/String; = "GroupVideoQIPCServer"


# virtual methods
.method public abstract getTroopIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
