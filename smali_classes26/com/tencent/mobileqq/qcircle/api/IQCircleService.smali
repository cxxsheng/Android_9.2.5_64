.class public interface abstract Lcom/tencent/mobileqq/qcircle/api/IQCircleService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract downloadSkinPackage(Ljava/lang/String;)V
.end method

.method public abstract enterByScheme(Landroid/content/Context;Ljava/lang/String;)V
.end method
