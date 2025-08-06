.class public interface abstract Lcom/tencent/mobileqq/qqvideoedit/api/IVideoExportApi;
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
.method public abstract fillPreviewAndSendVideoParams(Landroid/os/Bundle;)V
.end method

.method public abstract previewVideo(Landroid/app/Activity;Landroid/content/Intent;)V
.end method

.method public abstract sendVideo(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation
.end method
