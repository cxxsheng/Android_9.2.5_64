.class public Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/api/impl/VoiceQQNotifyApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/api/IVoiceQQNotifyApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IQQNotifySubscribeCallback;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/api/impl/VoiceQQNotifyApiImpl;->lambda$subscribeDirectly$0(Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IQQNotifySubscribeCallback;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$subscribeDirectly$0(Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IQQNotifySubscribeCallback;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IQQNotifySubscribeCallback;->onResult(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public querySubscribe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IQQNotifyCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IQQNotifyCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/api/impl/VoiceQQNotifyApiImpl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/api/impl/VoiceQQNotifyApiImpl$1;-><init>(Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/api/impl/VoiceQQNotifyApiImpl;Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IQQNotifyCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/VoiceQQNotifyHelper;->querySubscribe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IVoiceQQNotifyListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showSubscribeDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/VoiceQQNotifyHelper;->showSubscribeDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public subscribeDirectly(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IQQNotifySubscribeCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/api/impl/a;

    .line 2
    .line 3
    invoke-direct {v0, p4}, Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/api/impl/a;-><init>(Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IQQNotifySubscribeCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/VoiceQQNotifyHelper;->subscribeDirectly(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/activateFriend/ae$c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
