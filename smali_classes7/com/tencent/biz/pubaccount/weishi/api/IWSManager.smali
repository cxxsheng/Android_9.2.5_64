.class public interface abstract Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;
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
.field public static final IPC_MODULE_NAME:Ljava/lang/String; = "WSIPCModule"


# virtual methods
.method public abstract doJumpAction(Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract enterTrendsTabWs(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Landroid/content/Intent;)V
.end method

.method public abstract enterWSOperationH5(Landroid/content/Context;Ljava/util/HashMap;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract enterWSPublicAccount(Landroid/content/Context;Ljava/lang/String;Z)V
.end method

.method public abstract enterWSVerticalPlayerPageForMiniApp(Landroid/content/Context;Ljava/util/HashMap;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract handleArkJump(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract isBeaconRealtimeSwitchOpen()Z
.end method

.method public abstract isFastClick()Z
.end method

.method public abstract openQQSchema(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract openWeishi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract preloadData()V
.end method

.method public abstract sendArkMsg(Landroid/os/Bundle;Lsy/a;)V
.end method

.method public abstract setBeaconRealtimeSwitchOpen(Z)V
.end method

.method public abstract setWeishiLastFeedId(Ljava/lang/String;)V
.end method
