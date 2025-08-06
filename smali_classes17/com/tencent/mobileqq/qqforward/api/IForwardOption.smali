.class public interface abstract Lcom/tencent/mobileqq/qqforward/api/IForwardOption;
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
.method public abstract getForwardRecentList(Lcom/tencent/mobileqq/qqforward/api/RecentContactListener;)V
.end method

.method public abstract startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
.end method

.method public abstract startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation
.end method

.method public abstract startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;IILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Ljava/lang/Class<",
            "*>;II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method
