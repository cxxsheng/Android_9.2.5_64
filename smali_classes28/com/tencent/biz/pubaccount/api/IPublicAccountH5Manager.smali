.class public interface abstract Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# static fields
.field public static final C2B_FIRE_PTT_DIR:Ljava/lang/String; = "c2bPTT/"


# virtual methods
.method public abstract cancleAllTask()V
.end method

.method public abstract downloadPtt(Landroid/os/Bundle;)V
.end method

.method public abstract init(Lmqq/app/AppService;Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract startDownloadPic(Landroid/os/Bundle;)V
.end method

.method public abstract startUploadPic(Landroid/os/Bundle;)V
.end method

.method public abstract uploadPtt(Landroid/os/Bundle;)V
.end method
