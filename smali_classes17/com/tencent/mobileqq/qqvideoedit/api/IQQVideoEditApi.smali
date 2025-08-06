.class public interface abstract Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditApi;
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
.field public static final ZOOTOPIA_VIDEO_CUT_MODULE_NAME:Ljava/lang/String; = "ZootopiaVideoCutIpcModule"


# virtual methods
.method public abstract getZootopiaVideoCutIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract jumpToVideoEditPage(Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
.end method

.method public abstract jumpToZootopiaVideoEditPage(Ljava/lang/String;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
