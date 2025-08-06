.class public interface abstract Lcom/tencent/mobileqq/activity/aio/api/IAIOApi;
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
.method public abstract startChatAndRecordTask(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;I)V
.end method

.method public abstract startChatAndRecordTask(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;I)V
.end method

.method public abstract startChatAndRecordTask(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;I)V
.end method
