.class Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;


# direct methods
.method constructor <init>(Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity$1;->a:Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;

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
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 7
    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/16 v1, 0x99

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    const-string/jumbo v3, "cantreatuserasvip"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "viptype"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "viplevel"

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    if-eq p1, v1, :cond_2

    .line 26
    .line 27
    sget-object p1, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipLevel()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipType()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipType()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-lez p1, :cond_0

    .line 66
    .line 67
    move p1, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move p1, v6

    .line 70
    :goto_0
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity$1;->a:Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->g3(Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    sget-object p1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->QZONE_VIP_REFRESH_FIX:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 82
    .line 83
    invoke-interface {p1, v7}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity$1;->a:Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;

    .line 90
    .line 91
    invoke-virtual {p1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity$1;->a:Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;

    .line 96
    .line 97
    invoke-virtual {p1, v6, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-static {v0}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->updateVipFakeStatus(Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity$1;->a:Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    sget-object p1, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 116
    .line 117
    invoke-interface {v1}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipLevel()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 129
    .line 130
    invoke-interface {p1}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipType()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity$1;->a:Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->j3(Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;)Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    sget-object p1, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->TAG:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "vipManager.needDisPathResult = "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v3, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity$1;->a:Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;

    .line 162
    .line 163
    invoke-static {v3}, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->j3(Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;)Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-boolean v3, v3, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->needDisPathResult:Z

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {p1, v1}, Lcooperation/vip/vipcomponent/util/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    sget-object p1, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->TAG:Ljava/lang/String;

    .line 181
    .line 182
    const-string/jumbo v1, "vipManager.needDisPathResult = null"

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v1}, Lcooperation/vip/vipcomponent/util/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_2
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity$1;->a:Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->j3(Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;)Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity$1;->a:Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->j3(Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;)Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-boolean p1, p1, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->needDisPathResult:Z

    .line 203
    .line 204
    if-eqz p1, :cond_5

    .line 205
    .line 206
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity$1;->a:Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->h3(Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    const/4 v1, 0x2

    .line 213
    if-ne v1, p1, :cond_4

    .line 214
    .line 215
    const-string/jumbo p1, "highVip"

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    const-string/jumbo p1, "normalVip"

    .line 220
    .line 221
    .line 222
    :goto_3
    invoke-static {p1}, Lcom/qzone/module/vipcomponent/common/VipUtils;->generateOpenVipInfoResult(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const-string/jumbo v1, "qzone_vip_open_succ_str"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    :cond_5
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity$1;->a:Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;

    .line 233
    .line 234
    invoke-virtual {p1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->updateVipFakeStatus(Landroid/content/Intent;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity$1;->a:Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;

    .line 241
    .line 242
    iget-object p1, p1, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->c0:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_6

    .line 249
    .line 250
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity$1;->a:Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;

    .line 251
    .line 252
    iget-object v0, p1, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->c0:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {p1, v6, v0}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->showToast(Landroid/content/Context;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_6
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity$1;->a:Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 260
    .line 261
    .line 262
    return-void
.end method
