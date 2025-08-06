.class Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController$1;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNetMobile2None()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController$1;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->d(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController$1$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController$1$1;-><init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController$1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetWifi2None()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController$1;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->d(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController$1$2;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController$1$2;-><init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController$1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
