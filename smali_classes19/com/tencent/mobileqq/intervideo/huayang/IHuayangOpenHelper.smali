.class public interface abstract Lcom/tencent/mobileqq/intervideo/huayang/IHuayangOpenHelper;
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
.method public abstract doKillProcess(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract killProcess(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract open(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
