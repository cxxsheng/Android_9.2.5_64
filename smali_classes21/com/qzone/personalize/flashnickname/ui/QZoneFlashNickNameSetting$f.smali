.class Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$f;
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
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$f;->a:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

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
    new-instance v0, Lcom/tencent/trpcprotocol/sweet/verification/judge/GetQzoneDynamicNickRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/sweet/verification/judge/GetQzoneDynamicNickRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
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
    if-eqz v0, :cond_7

    .line 15
    .line 16
    iget-object p1, v0, Lcom/tencent/trpcprotocol/sweet/verification/judge/GetQzoneDynamicNickRsp;->module:Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;->style_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    long-to-int p1, v1

    .line 25
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$f;->a:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/trpcprotocol/sweet/verification/judge/GetQzoneDynamicNickRsp;->module:Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;->style_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v1, v2}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Uh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$f;->a:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/trpcprotocol/sweet/verification/judge/GetQzoneDynamicNickRsp;->is_gray:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v1, v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Oh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->oi()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$f;->a:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Gh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, -0x1

    .line 63
    if-eq v1, v2, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$f;->a:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Gh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v1, p1

    .line 73
    :goto_1
    invoke-static {v0, v1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Zh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$f;->a:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Gh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eq v1, v2, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$f;->a:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Gh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move v1, p1

    .line 92
    :goto_2
    invoke-static {v0, v1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->li(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$f;->a:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 96
    .line 97
    invoke-static {v0, p1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Sh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$f;->a:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Gh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eq v0, v2, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$f;->a:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Gh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eq p1, v0, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$f;->a:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Gh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v0, v1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->ii(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$f;->a:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 127
    .line 128
    invoke-static {v0, p1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->ci(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    const-string/jumbo v0, "\u8bbe\u7f6e\u6210\u529f"

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x2

    .line 138
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_3
    const/4 v0, 0x4

    .line 142
    if-ne p1, v0, :cond_6

    .line 143
    .line 144
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$f;->a:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Ih(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v0, v1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Yh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-static {}, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->b()Lcom/qzone/reborn/feedpro/vas/vipicon/b;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    int-to-long v1, p1

    .line 158
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->d(J)V

    .line 159
    .line 160
    .line 161
    :cond_7
    return-void
.end method
