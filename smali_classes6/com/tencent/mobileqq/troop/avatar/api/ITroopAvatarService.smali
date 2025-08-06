.class public interface abstract Lcom/tencent/mobileqq/troop/avatar/api/ITroopAvatarService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getGroupFaceIcon(Ljava/lang/String;Z)Landroid/graphics/Bitmap;
.end method

.method public abstract getGroupIconHelper()Lcom/tencent/mobileqq/app/face/GroupIconHelper;
.end method

.method public abstract updateGroupIcon(Ljava/lang/String;Z)V
.end method
