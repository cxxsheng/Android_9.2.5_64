.class public interface abstract Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastService;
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
.method public abstract headQQHeadBroadcast(Landroid/content/Intent;)V
.end method

.method public abstract sendQQHeadBroadcast(ILjava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract sendSelfQQHeadBroadcast(ILjava/lang/String;ILjava/lang/String;)V
.end method
