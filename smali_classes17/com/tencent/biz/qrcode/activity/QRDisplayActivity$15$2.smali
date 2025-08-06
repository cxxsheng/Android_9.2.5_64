.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15$2;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15$2;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15$2;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15$2;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 26
    .line 27
    iget v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 28
    .line 29
    if-ne v4, v2, :cond_1

    .line 30
    .line 31
    const-string/jumbo v5, "Grp_share"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "grpData_admin"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "qr_qzone"

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v4, 0x3

    .line 43
    new-array v10, v4, [Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 46
    .line 47
    aput-object v4, v10, v1

    .line 48
    .line 49
    iget v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q0:I

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    aput-object v0, v10, v3

    .line 56
    .line 57
    const-string/jumbo v0, "1"

    .line 58
    .line 59
    .line 60
    aput-object v0, v10, v2

    .line 61
    .line 62
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const v0, 0x7f122b89

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15$2;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 75
    .line 76
    iget v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 77
    .line 78
    if-ne v4, v2, :cond_4

    .line 79
    .line 80
    iget-boolean v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i0:Z

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    new-array v2, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 87
    .line 88
    aput-object v3, v2, v1

    .line 89
    .line 90
    const v1, 0x7f120e35

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    new-array v2, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 101
    .line 102
    aput-object v4, v2, v1

    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 105
    .line 106
    aput-object v1, v2, v3

    .line 107
    .line 108
    const v1, 0x7f120e34

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    const/4 v2, 0x5

    .line 117
    if-ne v4, v2, :cond_5

    .line 118
    .line 119
    new-array v2, v3, [Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 122
    .line 123
    aput-object v3, v2, v1

    .line 124
    .line 125
    const v1, 0x7f120e33

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_0
    move-object v5, v0

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    const/16 v1, 0xb

    .line 135
    .line 136
    if-ne v4, v1, :cond_6

    .line 137
    .line 138
    const v1, 0x7f121af4

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_0

    .line 146
    :cond_6
    const v1, 0x7f120e37

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_0

    .line 154
    :goto_1
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15$2;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 163
    .line 164
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, v2, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15$2;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 175
    .line 176
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ac;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, v2, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15$2;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;

    .line 187
    .line 188
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 189
    .line 190
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15$2;->d:Ljava/lang/String;

    .line 191
    .line 192
    const v0, 0x7f120e36

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const/4 v6, 0x1

    .line 200
    invoke-static/range {v1 .. v6}, Lcooperation/qzone/QZoneHelper;->forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    return-void
.end method
