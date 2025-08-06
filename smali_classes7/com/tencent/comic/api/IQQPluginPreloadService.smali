.class public interface abstract Lcom/tencent/comic/api/IQQPluginPreloadService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "",
        "tool"
    }
.end annotation


# virtual methods
.method public abstract preload(I)V
.end method

.method public abstract preload(II)V
.end method

.method public abstract preload(Lcom/tencent/comic/api/plugin/b;I)V
.end method
