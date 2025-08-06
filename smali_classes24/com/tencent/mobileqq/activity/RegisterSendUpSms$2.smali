.class Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->n3(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;ILcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->this$0:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->e:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->this$0:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->a3(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->d:I

    .line 22
    .line 23
    const-string/jumbo v2, "RegisterSendUpSms"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->e:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->retCode:I

    .line 33
    .line 34
    const/16 v4, 0x2710

    .line 35
    .line 36
    const/16 v5, 0x2711

    .line 37
    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    if-eq v3, v5, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-ne v3, v5, :cond_2

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->this$0:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->limit:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;->handleUrl:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->X2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->this$0:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->e:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->limit:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;

    .line 59
    .line 60
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;->type:I

    .line 61
    .line 62
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->W2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->this$0:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->Y2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->this$0:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 72
    .line 73
    const v3, 0x7f125e95

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static {v0, v4, v3, v1}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->b3(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;ILjava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->this$0:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->Z2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    const-string/jumbo v0, "onRegisterQuerySmsStatResp handleCallback: false"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :cond_4
    :goto_0
    const-string/jumbo v0, "not receive sms"

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->this$0:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 107
    .line 108
    const/4 v2, 0x4

    .line 109
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->Y2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->e:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->limit:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;->prompt:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->this$0:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->V2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;)Landroid/widget/TextView;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->e:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->limit:Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;

    .line 137
    .line 138
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityLimit;->prompt:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->this$0:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->V2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;)Landroid/widget/TextView;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->this$0:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const v3, 0x7f061191

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-static {v2, v3, v4}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 164
    .line 165
    .line 166
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;->this$0:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 167
    .line 168
    const v2, 0x7f12680f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/4 v3, -0x1

    .line 176
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->b3(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;ILjava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
