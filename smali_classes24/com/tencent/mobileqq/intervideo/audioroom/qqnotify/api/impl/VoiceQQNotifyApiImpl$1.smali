.class Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/api/impl/VoiceQQNotifyApiImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IVoiceQQNotifyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/api/impl/VoiceQQNotifyApiImpl;->querySubscribe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IQQNotifyCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IQQNotifyCallback;

.field final synthetic e:Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/api/impl/VoiceQQNotifyApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/api/impl/VoiceQQNotifyApiImpl;Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IQQNotifyCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/api/impl/VoiceQQNotifyApiImpl$1;->e:Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/api/impl/VoiceQQNotifyApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/api/impl/VoiceQQNotifyApiImpl$1;->d:Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IQQNotifyCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public queryHasSetNotify(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/api/impl/VoiceQQNotifyApiImpl$1;->d:Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IQQNotifyCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/intervideo/audioroom/qqnotify/IQQNotifyCallback;->queryHasSetNotify(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
