.class public interface abstract Lcom/tencent/mobileqq/guild/nt/album/api/IPhotoPickAndEditApi;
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
.method public abstract startPhotoEdit(Landroid/app/Activity;Ljava/lang/String;I)V
.end method

.method public abstract startPhotoEditForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;II)V
.end method

.method public abstract startPhotoPick(Landroid/app/Activity;I)V
.end method

.method public abstract startPhotoPickForResult(Landroid/app/Activity;Landroid/content/Intent;II)V
.end method
