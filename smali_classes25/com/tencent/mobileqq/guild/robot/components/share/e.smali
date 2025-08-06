.class public Lcom/tencent/mobileqq/guild/robot/components/share/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V
    .locals 10

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInGuildParams;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->l()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    move-object v0, v7

    .line 40
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInGuildParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "forward_type"

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x41c

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "call_by_forward"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "forward_ark_app_name"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "com.tencent.guild.robot.share"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "forward_ark_app_view"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "index"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "forward_ark_app_ver"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "1.0.0.0"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "\u3010\u5206\u4eab\u3011"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->i()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v6, "forward_ark_app_prompt"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "forward_ark_app_desc"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "QQ\u673a\u5668\u4eba\u5206\u4eab"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "selection_mode"

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x2

    .line 131
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "forward_ark_app_meta"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInGuildParams;->f()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    new-instance v1, Landroid/os/Bundle;

    .line 145
    .line 146
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, "req_share_id"

    .line 150
    .line 151
    .line 152
    const-wide/32 v8, 0x614165c

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v6, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "is_ark_display_share"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "appName"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "appMinVersion"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "appView"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "metaData"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInGuildParams;->f()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, "scale"

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, "forward_ark_app_config"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, "{\"autosize\": 1, \"forward\": 1}"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, "robot_id"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->j()J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "robot_uin"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->l()J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, "robot_name"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->i()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, "robot_desc"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->h()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v2, "robot_avatar"

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->g()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "robot_appid"

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->a()J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    const-string/jumbo p1, "ROBOT_SHARE_PARAMS"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 281
    .line 282
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 287
    .line 288
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->getGuildForwardListFragmentClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    const/4 v1, -0x1

    .line 293
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 294
    .line 295
    .line 296
    return-void
.end method
