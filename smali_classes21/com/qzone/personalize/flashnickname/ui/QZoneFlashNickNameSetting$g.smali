.class Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/falco/base/libapi/channel/ChannelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$g;->a:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(ZILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRecv([B)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/qzone/personalize/flashnickname/handler/pb/SsoGetActDynamicNickRsp;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/personalize/flashnickname/handler/pb/SsoGetActDynamicNickRsp;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Lcom/qzone/reborn/event/QZoneFeedProRefreshEvent;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v2}, Lcom/qzone/reborn/event/QZoneFeedProRefreshEvent;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lcom/qzone/personalize/flashnickname/handler/pb/SsoGetActDynamicNickRsp;->is_show:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$g;->a:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {p1, v1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Ph(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$g;->a:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/qzone/personalize/flashnickname/handler/pb/SsoGetActDynamicNickRsp;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p1, v1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Th(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$g;->a:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/qzone/personalize/flashnickname/handler/pb/SsoGetActDynamicNickRsp;->last_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-static {p1, v1, v2}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Mh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;J)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$g;->a:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/qzone/personalize/flashnickname/handler/pb/SsoGetActDynamicNickRsp;->module:Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;->style_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1, v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Nh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$g;->a:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Ih(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {p1, v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Yh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method
