.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;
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
.method public abstract getGameAuthHelper(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/data/k;)Lcom/tencent/mobileqq/gamecenter/api/b;
.end method

.method public abstract getGameAuthHelper(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/data/k;I)Lcom/tencent/mobileqq/gamecenter/api/b;
.end method

.method public abstract getRangeString(Landroid/content/Context;I)Ljava/lang/String;
.end method

.method public abstract getYuanMengRangeString(Landroid/content/Context;I)Ljava/lang/String;
.end method

.method public abstract jump2AuthFragmentWhenLogin(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;",
            ">;I)V"
        }
    .end annotation
.end method
