.class public interface abstract Lcom/tencent/comic/api/IQQComicService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "",
        "tool"
    }
.end annotation


# virtual methods
.method public abstract beforeLaunchPlugin()V
.end method

.method public abstract createComicRuntime(Landroid/app/Application;Ljava/lang/String;)Lmqq/app/AppRuntime;
.end method

.method public abstract startUp()V
.end method
