.class public interface abstract Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/api/IVoiceQQNotifyApi;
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
.method public abstract querySubscribe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IQQNotifyCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IQQNotifyCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract showSubscribeDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract subscribeDirectly(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IQQNotifySubscribeCallback;)V
    .param p4    # Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IQQNotifySubscribeCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
