.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildQCircleAvatarApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract loadAvatarByTinyId(Ljava/lang/String;Ljava/lang/String;ILandroid/widget/ImageView;)V
.end method

.method public abstract loadAvatarByTinyIdAndAvatarMeta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/ImageView;)V
.end method

.method public abstract loadAvatarByUrl(Ljava/lang/String;Landroid/widget/ImageView;)V
.end method

.method public abstract loadAvatarByUrl(Ljava/lang/String;Landroid/widget/ImageView;II)V
.end method

.method public abstract loadPendantByAvatarPendant(Ljava/lang/String;Landroid/widget/ImageView;)V
.end method

.method public abstract loadPendantByTinyId(Ljava/lang/String;Landroid/widget/ImageView;)V
.end method

.method public abstract loadPendantByUrl(Ljava/lang/String;Landroid/widget/ImageView;)V
.end method
