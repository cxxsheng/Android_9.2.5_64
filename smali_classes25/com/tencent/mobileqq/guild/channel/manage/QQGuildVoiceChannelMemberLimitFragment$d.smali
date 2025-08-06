.class Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/eh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->Rg(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$d;->b:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$d;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$d;->a:Landroid/content/Context;

    .line 12
    .line 13
    const p2, 0x7f121a0d

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$d;->b:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->Ng(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;)Landroid/widget/EditText;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$d;->b:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->Pg(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "pg_sgrp_channel_set"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$d;->b:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->Ng(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;)Landroid/widget/EditText;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string/jumbo p3, "sgrp_sub_channel_capacity"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$d;->b:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->Ng(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;)Landroid/widget/EditText;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string/jumbo p3, "clck"

    .line 72
    .line 73
    .line 74
    invoke-static {p3, p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$d;->b:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const/4 v2, 0x4

    .line 84
    new-array v2, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v3, "setAudioChannelUserLimit result="

    .line 87
    .line 88
    .line 89
    aput-object v3, v2, v1

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v4, 0x1

    .line 96
    aput-object v3, v2, v4

    .line 97
    .line 98
    const-string/jumbo v3, ", errMsg="

    .line 99
    .line 100
    .line 101
    aput-object v3, v2, v0

    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    aput-object p2, v2, v0

    .line 105
    .line 106
    const-string/jumbo p2, "Guild.mnr.QQGuildVoiceChannelMemberLimitFragment"

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/16 p2, 0x7532

    .line 113
    .line 114
    if-ne p1, p2, :cond_1

    .line 115
    .line 116
    const p2, 0x7f121778

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const/16 p2, 0x7533

    .line 121
    .line 122
    if-ne p1, p2, :cond_2

    .line 123
    .line 124
    const p2, 0x7f121777

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const p2, 0x7f1219e5

    .line 129
    .line 130
    .line 131
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$d;->b:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {p3, v0, p1, p2, v1}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->K(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Landroid/content/Context;ILjava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void
.end method
