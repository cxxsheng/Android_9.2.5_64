.class public interface abstract Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi$a;
    }
.end annotation


# virtual methods
.method public abstract downloadNonGuildPhoto(Ljava/lang/Object;Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi$a;)Z
.end method

.method public abstract forward(Ljava/lang/String;Landroid/app/Activity;)V
.end method

.method public abstract forwardFavourite(Ljava/lang/String;Ljava/lang/Object;Landroid/app/Activity;)V
.end method

.method public abstract forwardQzone(Ljava/lang/String;Ljava/lang/Object;Landroid/app/Activity;)V
.end method

.method public abstract getPhotoListCustomizationGuildAIOClassName()Ljava/lang/String;
.end method

.method public abstract getPhotoListCustomizationGuildDirectMessageAIOClassName()Ljava/lang/String;
.end method

.method public abstract getPhotoListCustomizationGuildFeedClassName()Ljava/lang/String;
.end method

.method public abstract getPhotoPreviewCustomizationGuildAIOClassName()Ljava/lang/String;
.end method

.method public abstract getPhotoPreviewCustomizationGuildFeedClassName()Ljava/lang/String;
.end method

.method public abstract savePic(Ljava/lang/String;Landroid/app/Activity;)V
.end method

.method public abstract useGuildPhotoList(Ljava/lang/Object;)Z
.end method
