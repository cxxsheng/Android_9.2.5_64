.class Lcom/qzone/business/share/ThirdPartShareLogic$e;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/share/ThirdPartShareLogic;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/business/share/ThirdPartShareLogic;


# direct methods
.method constructor <init>(Lcom/qzone/business/share/ThirdPartShareLogic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$e;->a:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic$e;->a:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/business/share/ThirdPartShareLogic;->c(Lcom/qzone/business/share/ThirdPartShareLogic;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    const v1, 0xf41e4

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eq v0, v1, :cond_6

    .line 20
    .line 21
    const-string/jumbo v1, "share_data"

    .line 22
    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :pswitch_0
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$e;->a:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "app_name"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo p1, ""

    .line 50
    .line 51
    .line 52
    :goto_0
    sget v0, Lcooperation/qzone/QZoneShareManager;->QZONE_UPLOAD_FAIL_RESULT_CODE:I

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$e;->a:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 57
    .line 58
    sget-object v3, Lcooperation/qzone/QZoneShareManager;->QZONE_UPLOAD_FAIL_RESULT_TEXT:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/qzone/business/share/ThirdPartShareLogic;->C(Ljava/lang/String;ZILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic$e;->a:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 66
    .line 67
    const/4 v1, -0x2

    .line 68
    sget-object v3, Lcooperation/qzone/QZoneShareManager;->QZONE_UPLOAD_FAIL_RESULT_TEXT:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v2, v1, v3}, Lcom/qzone/business/share/ThirdPartShareLogic;->C(Ljava/lang/String;ZILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :pswitch_1
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic$e;->a:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/qzone/business/share/ThirdPartShareLogic;->n:Landroid/os/Handler;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const v3, 0xd904

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 88
    .line 89
    instance-of v0, p1, Lcom/tencent/mobileqq/data/OpenID;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    check-cast p1, Lcom/tencent/mobileqq/data/OpenID;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic$e;->a:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    const-string/jumbo v1, "open_id"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    xor-int/lit8 v2, p1, 0x1

    .line 127
    .line 128
    :cond_4
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$e;->a:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Lcom/qzone/business/share/ThirdPartShareLogic;->o(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_2
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$e;->a:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/qzone/business/share/ThirdPartShareLogic;->n:Landroid/os/Handler;

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    const v0, 0xd905

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$e;->a:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Lcom/qzone/business/share/ThirdPartShareLogic;->o(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_3
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$e;->a:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$e;->a:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 159
    .line 160
    iget-object v2, v1, Lcom/qzone/business/share/ThirdPartShareLogic;->e:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/qzone/business/share/ThirdPartShareLogic;->m:Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;

    .line 163
    .line 164
    invoke-virtual {p1, v0, v2, v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->D(Landroid/content/Intent;Ljava/lang/String;Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic$e;->a:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/qzone/business/share/ThirdPartShareLogic;->f(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/app/ProgressDialog;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic$e;->a:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/qzone/business/share/ThirdPartShareLogic;->f(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/app/ProgressDialog;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic$e;->a:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    invoke-static {v0, v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->i(Lcom/qzone/business/share/ThirdPartShareLogic;Landroid/app/ProgressDialog;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    :cond_8
    if-eqz v2, :cond_9

    .line 202
    .line 203
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string/jumbo v1, "Feed"

    .line 208
    .line 209
    .line 210
    const/16 v3, 0xe

    .line 211
    .line 212
    invoke-virtual {v0, v1, v3}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    :cond_9
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic$e;->a:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 216
    .line 217
    iget-object v0, v0, Lcom/qzone/business/share/ThirdPartShareLogic;->m:Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;

    .line 218
    .line 219
    if-eqz v0, :cond_a

    .line 220
    .line 221
    if-eqz p1, :cond_a

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-interface {v0, v2, v1, p1}, Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;->onShareResult(ZILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    :goto_1
    return-void

    .line 235
    :pswitch_data_0
    .packed-switch 0xd903
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
