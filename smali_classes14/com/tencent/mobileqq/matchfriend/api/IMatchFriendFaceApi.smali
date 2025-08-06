.class public interface abstract Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendFaceApi;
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
.method public abstract getMatchFriendFaceDrawable(Lcom/tencent/common/app/AppInterface;J)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getMatchFriendFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method
