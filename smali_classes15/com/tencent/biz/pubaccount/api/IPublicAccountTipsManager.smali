.class public interface abstract Lcom/tencent/biz/pubaccount/api/IPublicAccountTipsManager;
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
.field public static final TAG_ON_NEARBY_TIPS_CLICK:Ljava/lang/String; = "tag_on_nearby_tips_click"


# virtual methods
.method public abstract createEcshopDistanceTipsBar(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;
.end method

.method public abstract hidePendant()V
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract showPendant(Ljava/lang/String;Ljava/lang/String;III)V
.end method

.method public abstract showTipsBar(Landroid/view/ViewGroup;Landroid/view/View;)V
.end method
