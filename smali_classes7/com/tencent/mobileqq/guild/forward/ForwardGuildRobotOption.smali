.class public Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;
.super Lcom/tencent/mobileqq/forward/ForwardBaseOption;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/forward/av;


# instance fields
.field private final d:J

.field private final e:Ljava/lang/String;

.field private f:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;-><init>(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->f:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->h:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->i:I

    .line 11
    .line 12
    const-string/jumbo v1, "is_need_show_toast"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo v0, "robot_uin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->d:J

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string/jumbo v0, "robot_name"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->e:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->h:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(Landroid/os/Bundle;)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "guild_id"

    .line 1
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "uin"

    .line 2
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3
    new-instance v5, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;

    invoke-direct {v5}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;-><init>()V

    const-string/jumbo v6, "req_share_id"

    .line 4
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string/jumbo v8, "uintype"

    .line 5
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v9, "forward_ark_app_name"

    .line 6
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "forward_ark_app_view"

    .line 7
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "forward_ark_app_desc"

    .line 8
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "forward_ark_app_ver"

    .line 9
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "forward_ark_app_prompt"

    .line 10
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "forward_ark_app_config"

    .line 11
    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "ROBOT_SHARE_PARAMS"

    .line 12
    invoke-virtual {v1, v15}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    .line 13
    iget-object v15, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    move/from16 v16, v8

    const-string/jumbo v8, "robot_id"

    invoke-virtual {v15, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    .line 14
    iget-object v8, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    const-string/jumbo v15, "robot_uin"

    invoke-virtual {v8, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    .line 15
    iget-object v8, v5, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v8, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 16
    iget-object v6, v5, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 17
    iget-object v6, v5, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->msg_style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/4 v8, 0x3

    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 18
    new-instance v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;

    invoke-direct {v6}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;-><init>()V

    .line 19
    iget-object v15, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->app:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    iget-object v9, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->view:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    iget-object v9, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    iget-object v9, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->ver:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 23
    iget-object v9, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->prompt:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    iget-object v9, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "id"

    const/4 v12, 0x0

    invoke-direct {v0, v11, v10, v12}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->s(Ljava/lang/String;Ljava/lang/String;I)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 25
    iget-object v9, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v3, v10, v12}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->s(Ljava/lang/String;Ljava/lang/String;I)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 26
    instance-of v3, v1, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInGuildParams;

    const-string/jumbo v9, "remarks"

    const-string/jumbo v10, "app_id"

    const-string/jumbo v11, "avatar"

    const-string/jumbo v13, "desc"

    const-string/jumbo v15, "name"

    if-eqz v3, :cond_1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInGuildParams;

    .line 28
    iget-object v3, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->app:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInGuildParams;->e()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    iget-object v3, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->config:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-direct {v0, v14}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    iget-object v3, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->meta:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInGuildParams;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    iget-object v3, v5, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->send_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 32
    iget-object v3, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    const-string/jumbo v7, "channelId"

    invoke-direct {v0, v7, v4, v12}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->s(Ljava/lang/String;Ljava/lang/String;I)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 34
    iget-object v3, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    const-string/jumbo v7, "guildId"

    invoke-direct {v0, v7, v2, v12}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->s(Ljava/lang/String;Ljava/lang/String;I)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 35
    :cond_0
    iget-object v3, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInGuildParams;->j()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v15, v7, v12}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->s(Ljava/lang/String;Ljava/lang/String;I)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 36
    iget-object v3, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInGuildParams;->i()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v13, v7, v12}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->s(Ljava/lang/String;Ljava/lang/String;I)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 37
    iget-object v3, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInGuildParams;->h()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-direct {v0, v11, v7, v8}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->s(Ljava/lang/String;Ljava/lang/String;I)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 38
    iget-object v3, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInGuildParams;->g()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v10, v7, v12}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->s(Ljava/lang/String;Ljava/lang/String;I)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 39
    iget-object v3, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInGuildParams;->l()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v9, v7, v12}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->s(Ljava/lang/String;Ljava/lang/String;I)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 40
    iget-object v3, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    const-string/jumbo v7, "addBtnText"

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInGuildParams;->b()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v7, v8, v12}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->s(Ljava/lang/String;Ljava/lang/String;I)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 41
    iget-object v3, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    const-string/jumbo v7, "tagText"

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInGuildParams;->m()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v7, v1, v12}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->s(Ljava/lang/String;Ljava/lang/String;I)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 42
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 43
    iget-object v1, v5, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->recv_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->Z(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    goto :goto_0

    .line 44
    :cond_1
    instance-of v2, v1, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInQQParams;

    if-eqz v2, :cond_2

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInQQParams;

    .line 46
    iget-object v2, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->meta:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInQQParams;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 47
    iget-object v2, v5, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->send_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move/from16 v3, v16

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 48
    iget-object v2, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInQQParams;->h()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v15, v3, v12}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->s(Ljava/lang/String;Ljava/lang/String;I)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 49
    iget-object v2, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInQQParams;->g()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v13, v3, v12}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->s(Ljava/lang/String;Ljava/lang/String;I)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 50
    iget-object v2, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInQQParams;->f()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    invoke-direct {v0, v11, v3, v7}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->s(Ljava/lang/String;Ljava/lang/String;I)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 51
    iget-object v2, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInQQParams;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v10, v3, v12}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->s(Ljava/lang/String;Ljava/lang/String;I)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 52
    iget-object v2, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInQQParams;->i()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v9, v3, v12}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->s(Ljava/lang/String;Ljava/lang/String;I)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 53
    iget-object v2, v6, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    const-string/jumbo v3, "remarksLogo"

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/api/model/share/RobotShareInQQParams;->j()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    invoke-direct {v0, v3, v1, v7}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->s(Ljava/lang/String;Ljava/lang/String;I)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 54
    :cond_2
    :goto_0
    iget-object v1, v5, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->arkv1_msg_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;

    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 55
    iget-object v1, v5, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->recv_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->Z(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    return-object v5
.end method

.method private s(Ljava/lang/String;Ljava/lang/String;I)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;
    .locals 2

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$TemplateItem;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private t(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->r(Landroid/os/Bundle;)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mConfirmDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lqy1/b;->b(Landroid/os/Bundle;Lcom/tencent/mobileqq/utils/QQCustomDialog;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    new-instance v3, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption$a;

    .line 16
    .line 17
    invoke-direct {v3, p0, p1, v1}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption$a;-><init>(Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string/jumbo v5, "OidbSvc.0xb77_46"

    .line 25
    .line 26
    .line 27
    const/16 v6, 0xb77

    .line 28
    .line 29
    const/16 v7, 0x2e

    .line 30
    .line 31
    new-instance v8, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const-wide/16 v9, 0x1388

    .line 37
    .line 38
    invoke-static/range {v2 .. v10}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private u(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, "uintype"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "guild_id"

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "uin"

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private v()Ljava/lang/String;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isMultiTarget2Send()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const-string/jumbo v2, "channelId"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "guildId"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getMultiTargetWithoutDataLine()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 39
    .line 40
    new-instance v5, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v6, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 65
    .line 66
    const-string/jumbo v5, "guild_id"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 77
    .line 78
    const-string/jumbo v4, "uin"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    return-object v0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    const/4 v1, 0x0

    .line 98
    new-array v1, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo v2, "ForwardGuildRobotOption"

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, ""

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method private w(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    return-object p1
.end method

.method private x()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->h:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->i:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->f:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->h:I

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->f:I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x2

    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    const v2, 0x6706001f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget v6, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->i:I

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-ne v6, v3, :cond_2

    .line 39
    .line 40
    const v2, 0x6706001d

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-array v3, v5, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v3, v4

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->i:I

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v3, v7

    .line 63
    .line 64
    const v2, 0x6706001e

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_0
    move v5, v7

    .line 72
    :goto_1
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-static {v0, v5, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v2, 0x7f071510

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method private y(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "#"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method


# virtual methods
.method public synthetic a(Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/mobileqq/guild/feed/api/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/forward/au;->a(Lcom/tencent/mobileqq/forward/av;Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/mobileqq/guild/feed/api/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lqy1/b;->a:Lqy1/b;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lqy1/b;->a(Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method protected buildForwardAbility()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->allowFriendAbility()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->O3:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->allowTroopAbility()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->P3:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->allowDiscussAbility()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->Q3:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public buildForwardDialog(ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->buildForwardDialog(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mConfirmDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->d:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "pg_qqrobot_share"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "dt_appkey"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "0S200MNJT807V3GE"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "qq_robot_channel_id"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->v()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "qq_robot_robot_id"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    const-string/jumbo v0, "em_sgrp_qqrobot_share_cancel"

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 88
    .line 89
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 93
    .line 94
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 98
    .line 99
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    if-eqz p1, :cond_3

    .line 103
    .line 104
    const-string/jumbo p2, "em_sgrp_qqrobot_share_confirm"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 111
    .line 112
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 113
    .line 114
    .line 115
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 116
    .line 117
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 118
    .line 119
    .line 120
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 121
    .line 122
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method protected buildNewVersionContentView()Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mFromSharePanelPreviewAndSend:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->useBottomSheetPreview()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->buildNewVersionContentView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_1
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/ark/share/IShareArkViewApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/ark/share/IShareArkViewApi;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ark/share/IShareArkViewApi;->createShareArkView(Landroid/content/Context;Landroid/os/Bundle;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lqy1/b;->a:Lqy1/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lqy1/b;->a(Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public isSupportMultipleForward()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public realForwardTo()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isMultiTarget2Send()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getMultiTargetWithoutDataLine()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->h:I

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->i:I

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->f:I

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->u(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->t(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->h:I

    .line 50
    .line 51
    iput v1, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->i:I

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->f:I

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildRobotOption;->t(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->realForwardTo()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    return v0
.end method

.method protected sendMessage2TargetOnConfirm(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method protected useNewVersionDialog()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mFromSharePanelPreviewAndSend:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->useBottomSheetPreview()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->useNewVersionDialog()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    return v0
.end method
