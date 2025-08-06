.class public interface abstract Lcom/qwallet/temp/ISpriteVideoViewTemp;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/temp/ISpriteVideoViewTemp$a;
    }
.end annotation


# virtual methods
.method public abstract getView()Landroid/view/View;
.end method

.method public abstract play(Ljava/lang/String;ILcom/qwallet/temp/ISpriteVideoViewTemp$a;)V
.end method

.method public abstract play(Ljava/lang/String;Lcom/qwallet/temp/ISpriteVideoViewTemp$a;)V
.end method

.method public abstract setCenterCrop(Z)V
.end method

.method public abstract setFilePath(Ljava/lang/String;)V
.end method

.method public abstract setId(I)V
.end method

.method public abstract setLooping(Z)V
.end method

.method public abstract setPivotX(F)V
.end method

.method public abstract setPivotY(F)V
.end method

.method public abstract stop()V
.end method
