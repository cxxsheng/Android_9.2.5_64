.class public Lcom/tencent/mobileqq/troop/utils/bf;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field protected static final h:Ljava/lang/String;

.field protected static i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected e:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/troopAddFrd/nt/NtTroopMsgHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1331b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/utils/bf;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "<{text:\'A\',action:\'\',url:\'\',url_p:\'schemel://xxx\',actionData:\'action:xxxx\',actionData_i:\'\',actionData_a:\'\'}>"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const v1, 0x7f1264e1

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "<{text:\'B\',action:\'\',url:\'\',url_p:\'schemel://xxx\',actionData:\'action:xxxx\',actionData_i:\'\',actionData_a:\'\'}>"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const v1, 0x7f1264e2

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "<{icon:\'/rose\',url:\'url.qq.com?rose.png\',alt:\'\u73ab\u7470\'}>"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/mobileqq/troop/utils/bf;->h:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/tencent/mobileqq/troop/utils/bf;->i:Ljava/util/HashMap;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bf;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/utils/bf;->e:Ljava/util/Queue;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/bf;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/troopAddFrd/nt/NtTroopMsgHelper;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/mobileqq/troopAddFrd/nt/NtTroopMsgHelper;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/bf;->f:Lcom/tencent/mobileqq/troopAddFrd/nt/NtTroopMsgHelper;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopAddFrd/nt/NtTroopMsgHelper;->g()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private d(Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;)V
    .locals 12

    .line 1
    iget-object v0, p1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->light_app:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/16 v0, -0x1390

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/ArkAppMessage;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->light_app:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;

    .line 32
    .line 33
    iget-object v2, v2, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;->prompt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->promptText:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->light_app:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;

    .line 42
    .line 43
    iget-object v2, v2, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;->app:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->light_app:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;

    .line 52
    .line 53
    iget-object v2, v2, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;->view:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->light_app:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;

    .line 62
    .line 63
    iget-object v2, v2, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appDesc:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->light_app:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;

    .line 72
    .line 73
    iget-object v2, v2, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;->ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appMinVersion:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, p1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->light_app:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;

    .line 82
    .line 83
    iget-object v2, v2, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;->meta:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, p1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->light_app:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;

    .line 92
    .line 93
    iget-object v2, v2, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;->config:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->config:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, p1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->light_app:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;

    .line 102
    .line 103
    iget-object v2, v2, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;->source:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$Source;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_0

    .line 110
    .line 111
    iget-object v2, p1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->light_app:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;

    .line 112
    .line 113
    iget-object v2, v2, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;->source:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$Source;

    .line 114
    .line 115
    iget-object v2, v2, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$Source;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSourceName:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, p1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->light_app:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;

    .line 124
    .line 125
    iget-object v2, v2, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;->source:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$Source;

    .line 126
    .line 127
    iget-object v2, v2, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$Source;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSourceUrl:Ljava/lang/String;

    .line 134
    .line 135
    :cond_0
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 136
    .line 137
    iget-object v1, p1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->sender:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$Sender;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const-string/jumbo v2, "1"

    .line 144
    .line 145
    .line 146
    if-eqz v1, :cond_1

    .line 147
    .line 148
    const-string/jumbo v1, "troop_msg_has"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "troop_msg_flag"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->sender:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$Sender;

    .line 161
    .line 162
    iget-object v1, v1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$Sender;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string/jumbo v3, "troop_msg_head_url"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->sender:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$Sender;

    .line 175
    .line 176
    iget-object v1, v1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$Sender;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string/jumbo v3, "troop_msg_head_click_url"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->sender:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$Sender;

    .line 189
    .line 190
    iget-object v1, v1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$Sender;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string/jumbo v3, "troop_msg_nickname"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const v3, 0x7f061563

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string/jumbo v3, "troop_msg_nick_color"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->sender:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$Sender;

    .line 228
    .line 229
    iget-object p1, p1, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$Sender;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    goto :goto_0

    .line 240
    :cond_1
    const-string/jumbo p1, ""

    .line 241
    .line 242
    .line 243
    :goto_0
    move-object v4, p1

    .line 244
    const-string/jumbo p1, "troop_mini_app_sys"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->troopUin:Ljava/lang/String;

    .line 251
    .line 252
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/bf;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget-object v3, p2, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->troopUin:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v5, p2, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->optContent:Ljava/lang/String;

    .line 263
    .line 264
    iget-wide v6, p2, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->time:J

    .line 265
    .line 266
    const/16 v8, -0x1390

    .line 267
    .line 268
    iget v9, p2, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->uinType:I

    .line 269
    .line 270
    iget-wide v10, p2, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->msgSeq:J

    .line 271
    .line 272
    move-object v1, v0

    .line 273
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 274
    .line 275
    .line 276
    const/4 p1, 0x1

    .line 277
    iput-boolean p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getBytes()[B

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/bf;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/bf;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 289
    .line 290
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-virtual {p1, v0, p2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_2
    return-void
.end method

.method public static h(Lcom/tencent/mobileqq/data/MessageForGrayTips;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "icon"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "url"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "data_a"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "data"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "cmd"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "textColor"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_a

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    :try_start_0
    new-instance v8, Lorg/json/JSONArray;

    .line 32
    .line 33
    move-object/from16 v9, p1

    .line 34
    .line 35
    invoke-direct {v8, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    :goto_0
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-ge v9, v10, :cond_a

    .line 44
    .line 45
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const-string/jumbo v11, "startIndex"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    const-string/jumbo v12, "endIndex"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-gtz v12, :cond_1

    .line 64
    .line 65
    move-object/from16 v17, v2

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-eqz v13, :cond_2

    .line 74
    .line 75
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v13, -0x1

    .line 81
    :goto_1
    const-string/jumbo v14, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    if-eqz v15, :cond_3

    .line 89
    .line 90
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    :cond_3
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    if-eqz v15, :cond_4

    .line 99
    .line 100
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const/4 v15, 0x0

    .line 106
    :goto_2
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    if-eqz v16, :cond_5

    .line 111
    .line 112
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    :cond_5
    new-instance v7, Landroid/os/Bundle;

    .line 117
    .line 118
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 119
    .line 120
    .line 121
    move-object/from16 v17, v2

    .line 122
    .line 123
    const-string/jumbo v2, "key_action"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v2, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    if-eq v13, v2, :cond_7

    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    if-eq v13, v2, :cond_7

    .line 134
    .line 135
    const/4 v2, 0x3

    .line 136
    if-eq v13, v2, :cond_7

    .line 137
    .line 138
    const/4 v2, 0x5

    .line 139
    if-eq v13, v2, :cond_6

    .line 140
    .line 141
    const/16 v2, 0xf

    .line 142
    .line 143
    if-eq v13, v2, :cond_7

    .line 144
    .line 145
    const/16 v2, 0x12

    .line 146
    .line 147
    if-eq v13, v2, :cond_7

    .line 148
    .line 149
    const/16 v2, 0x1c

    .line 150
    .line 151
    if-eq v13, v2, :cond_6

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    const-string/jumbo v2, "troop_mem_uin"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v2, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "need_update_nick"

    .line 161
    .line 162
    .line 163
    const/4 v13, 0x1

    .line 164
    invoke-virtual {v7, v2, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    const-string/jumbo v2, "key_action_DATA"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v2, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "key_a_action_DATA"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v2, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_8

    .line 185
    .line 186
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-string/jumbo v13, "image_resource"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v13, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "alt"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string/jumbo v13, "image_alt"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v13, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v7, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    invoke-virtual {v0, v11, v12, v7}, Lcom/tencent/mobileqq/data/MessageForGrayTips;->addHightlightItem(IILandroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    .line 225
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 226
    .line 227
    move-object/from16 v2, v17

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    const-string/jumbo v0, "TroopTipsMsgMgr"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v1, "addGrayTips==>JSONException"

    .line 241
    .line 242
    .line 243
    const/4 v2, 0x2

    .line 244
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    :goto_5
    return-void
.end method

.method private i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "TroopTipsMsgMgr"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "removeReadedAIOGrayTips"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/bf;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, Landroid/content/ContentValues;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "read"

    .line 33
    .line 34
    .line 35
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 38
    .line 39
    .line 40
    const-class v4, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-array v5, v2, [Ljava/lang/String;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    aput-object p1, v5, v6

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    aput-object p2, v5, v6

    .line 53
    .line 54
    const-string/jumbo v6, "troopUin=? and msgSeq=?"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4, v3, v6, v5}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 62
    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "removeReadedAIOGrayTips ok troopUin:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "msgSeq:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bf;->i:Ljava/util/HashMap;

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "_"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    const-string/jumbo p1, "removeReadedAIOGrayTips error"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_0
    return-void
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "setUnreadAIOGrayTips"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TroopTipsMsgMgr"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bf;->i:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;)Lcom/tencent/qqnt/graytips/local/LocalGrayTip;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "alt"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "text"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "uin"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "icon"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "url"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "data_a"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "data"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "textColor"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "cmd"

    .line 28
    .line 29
    .line 30
    sget-object v10, Lcom/tencent/mobileqq/troop/utils/bf;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 31
    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    const/16 v11, 0xc

    .line 35
    .line 36
    invoke-interface {v10, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-eqz v12, :cond_0

    .line 41
    .line 42
    move-object/from16 v12, p0

    .line 43
    .line 44
    invoke-interface {v10, v11, v12, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    move-object/from16 v12, p0

    .line 52
    .line 53
    const-string/jumbo v13, "TroopTipsMsgMgr"

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_14

    .line 57
    .line 58
    iget-object v14, v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->optContent:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v14, :cond_1

    .line 61
    .line 62
    goto/16 :goto_11

    .line 63
    .line 64
    :cond_1
    const-string/jumbo v14, "<([^>])+"

    .line 65
    .line 66
    .line 67
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    iget-object v15, v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->optContent:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    new-instance v15, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 78
    .line 79
    iget-object v10, v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->troopUin:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v17, 0x2

    .line 82
    .line 83
    const-wide/16 v18, 0x965

    .line 84
    .line 85
    const/16 v20, 0x1

    .line 86
    .line 87
    const/16 v21, 0x1

    .line 88
    .line 89
    const/16 v22, 0x1

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    move-object/from16 v24, v15

    .line 94
    .line 95
    move-object/from16 v16, v10

    .line 96
    .line 97
    invoke-direct/range {v15 .. v23}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;-><init>(Ljava/lang/String;IJIZZLcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;)V

    .line 98
    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    iput v10, v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->highlightNum:I

    .line 102
    .line 103
    new-instance v15, Lorg/json/JSONArray;

    .line 104
    .line 105
    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v16, ""

    .line 109
    .line 110
    .line 111
    move/from16 v17, v10

    .line 112
    .line 113
    move-object/from16 v25, v16

    .line 114
    .line 115
    :goto_0
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    .line 116
    .line 117
    .line 118
    move-result v18

    .line 119
    const/4 v11, 0x1

    .line 120
    if-eqz v18, :cond_12

    .line 121
    .line 122
    add-int/lit8 v12, v17, 0x1

    .line 123
    .line 124
    iput v12, v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->highlightNum:I

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v17

    .line 130
    if-eqz v17, :cond_2

    .line 131
    .line 132
    new-instance v11, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    move-object/from16 v18, v15

    .line 138
    .line 139
    const-string/jumbo v15, "match count=====>"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    const/4 v15, 0x2

    .line 153
    invoke-static {v13, v15, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    move-object/from16 v18, v15

    .line 158
    .line 159
    :goto_1
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->start()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->end()I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    move/from16 v20, v12

    .line 168
    .line 169
    iget-object v12, v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->optContent:Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v21, v14

    .line 172
    .line 173
    add-int/lit8 v14, v11, 0x1

    .line 174
    .line 175
    invoke-virtual {v12, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    iget-object v14, v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->optContent:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v14, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    move-object/from16 v11, v24

    .line 186
    .line 187
    const/4 v14, 0x1

    .line 188
    invoke-virtual {v11, v10, v14}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 189
    .line 190
    .line 191
    new-instance v14, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    move-object/from16 v11, v25

    .line 197
    .line 198
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    const/4 v14, 0x1

    .line 213
    add-int/2addr v14, v15

    .line 214
    :try_start_0
    new-instance v15, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_f

    .line 217
    .line 218
    .line 219
    move/from16 v17, v14

    .line 220
    .line 221
    :try_start_1
    new-instance v14, Lorg/json/JSONObject;

    .line 222
    .line 223
    invoke-direct {v14, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v12, "startIndex"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v12
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_e

    .line 236
    move-object/from16 v22, v1

    .line 237
    .line 238
    const-string/jumbo v1, "text==>"

    .line 239
    .line 240
    .line 241
    move-object/from16 v23, v4

    .line 242
    .line 243
    const-string/jumbo v4, "endIndex"

    .line 244
    .line 245
    .line 246
    if-eqz v12, :cond_5

    .line 247
    .line 248
    :try_start_2
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    const-class v25, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 257
    .line 258
    invoke-static/range {v25 .. v25}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 259
    .line 260
    .line 261
    move-result-object v25
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 262
    move-object/from16 v26, v3

    .line 263
    .line 264
    :try_start_3
    move-object/from16 v3, v25

    .line 265
    .line 266
    check-cast v3, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 267
    .line 268
    move-object/from16 v25, v5

    .line 269
    .line 270
    :try_start_4
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->troopUin:Ljava/lang/String;

    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    invoke-interface {v3, v5, v12, v0, v13}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-eqz v3, :cond_3

    .line 278
    .line 279
    iget-object v0, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    goto :goto_2

    .line 286
    :cond_3
    move-object/from16 v0, v16

    .line 287
    .line 288
    :goto_2
    if-eqz v0, :cond_4

    .line 289
    .line 290
    new-instance v3, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    add-int/2addr v3, v11

    .line 310
    invoke-virtual {v14, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    :cond_4
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :catch_0
    move-object/from16 v26, v3

    .line 321
    .line 322
    :catch_1
    move-object/from16 v1, p1

    .line 323
    .line 324
    move-object/from16 v25, v5

    .line 325
    .line 326
    goto/16 :goto_c

    .line 327
    .line 328
    :cond_5
    move-object/from16 v26, v3

    .line 329
    .line 330
    move-object/from16 v25, v5

    .line 331
    .line 332
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_7

    .line 337
    .line 338
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_6

    .line 347
    .line 348
    new-instance v3, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    add-int/2addr v3, v11

    .line 368
    invoke-virtual {v14, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 369
    .line 370
    .line 371
    :cond_6
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_7
    :goto_3
    move-object/from16 v0, v16

    .line 379
    .line 380
    :goto_4
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_d

    .line 384
    if-eqz v1, :cond_8

    .line 385
    .line 386
    :try_start_5
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-virtual {v14, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v3, ",cmd==>"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_d

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :catch_2
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_8

    .line 416
    .line 417
    const-string/jumbo v1, "decodeContent==>NumberFormatException"

    .line 418
    .line 419
    .line 420
    const/4 v3, 0x2

    .line 421
    invoke-static {v13, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_8
    :goto_5
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_9

    .line 429
    .line 430
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v14, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 435
    .line 436
    .line 437
    const-string/jumbo v3, ",textColor==>"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    :cond_9
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_a

    .line 451
    .line 452
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v14, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 461
    .line 462
    .line 463
    const-string/jumbo v3, ",data==>"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    :cond_a
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_b

    .line 477
    .line 478
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v14, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 487
    .line 488
    .line 489
    const-string/jumbo v3, ",data_a==>"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_d

    .line 496
    .line 497
    .line 498
    :cond_b
    move-object/from16 v1, v25

    .line 499
    .line 500
    :try_start_7
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_c

    .line 505
    .line 506
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v14, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 515
    .line 516
    .line 517
    const-string/jumbo v5, ",url:"

    .line 518
    .line 519
    .line 520
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_c

    .line 524
    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_c
    move-object/from16 v3, v16

    .line 528
    .line 529
    :goto_6
    move-object/from16 v5, v23

    .line 530
    .line 531
    :try_start_8
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 532
    .line 533
    .line 534
    move-result v12
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_b

    .line 535
    if-eqz v12, :cond_d

    .line 536
    .line 537
    :try_start_9
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    invoke-virtual {v14, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3

    .line 546
    .line 547
    .line 548
    move-object/from16 v25, v1

    .line 549
    .line 550
    :try_start_a
    const-string/jumbo v1, ",icon:"

    .line 551
    .line 552
    .line 553
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_4

    .line 557
    .line 558
    .line 559
    goto :goto_8

    .line 560
    :catch_3
    move-object/from16 v25, v1

    .line 561
    .line 562
    :catch_4
    move-object/from16 v1, p1

    .line 563
    .line 564
    move-object/from16 v23, v2

    .line 565
    .line 566
    :goto_7
    move-object/from16 v2, v18

    .line 567
    .line 568
    :catch_5
    move-object/from16 v12, v24

    .line 569
    .line 570
    goto/16 :goto_f

    .line 571
    .line 572
    :cond_d
    move-object/from16 v25, v1

    .line 573
    .line 574
    :goto_8
    move-object/from16 v1, v22

    .line 575
    .line 576
    :try_start_b
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 577
    .line 578
    .line 579
    move-result v12
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_a

    .line 580
    if-eqz v12, :cond_f

    .line 581
    .line 582
    :try_start_c
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v12
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_8

    .line 590
    if-eqz v12, :cond_f

    .line 591
    .line 592
    move-object/from16 v22, v1

    .line 593
    .line 594
    :try_start_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_4

    .line 597
    .line 598
    .line 599
    move-object/from16 v23, v2

    .line 600
    .line 601
    :try_start_e
    const-string/jumbo v2, "["

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string/jumbo v2, "]"

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    new-instance v2, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_9

    .line 635
    :try_start_f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    add-int/2addr v11, v10

    .line 640
    invoke-virtual {v14, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 641
    .line 642
    .line 643
    const-string/jumbo v4, ",alt:"

    .line 644
    .line 645
    .line 646
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_6

    .line 650
    .line 651
    .line 652
    move-object/from16 v1, p1

    .line 653
    .line 654
    :try_start_10
    iget-boolean v4, v1, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->isSupportImage:Z
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_7

    .line 655
    .line 656
    if-nez v4, :cond_e

    .line 657
    .line 658
    move-object/from16 v12, p0

    .line 659
    .line 660
    move-object v0, v1

    .line 661
    move-object v4, v5

    .line 662
    move/from16 v10, v17

    .line 663
    .line 664
    move-object/from16 v15, v18

    .line 665
    .line 666
    move/from16 v17, v20

    .line 667
    .line 668
    move-object/from16 v14, v21

    .line 669
    .line 670
    move-object/from16 v1, v22

    .line 671
    .line 672
    move-object/from16 v5, v25

    .line 673
    .line 674
    move-object/from16 v3, v26

    .line 675
    .line 676
    move-object/from16 v25, v2

    .line 677
    .line 678
    move-object/from16 v2, v23

    .line 679
    .line 680
    goto/16 :goto_0

    .line 681
    .line 682
    :cond_e
    move-object v10, v2

    .line 683
    goto :goto_9

    .line 684
    :catch_6
    move-object/from16 v1, p1

    .line 685
    .line 686
    :catch_7
    move-object v10, v2

    .line 687
    goto :goto_7

    .line 688
    :catch_8
    move-object/from16 v22, v1

    .line 689
    .line 690
    move-object/from16 v23, v2

    .line 691
    .line 692
    :catch_9
    move-object/from16 v1, p1

    .line 693
    .line 694
    goto :goto_7

    .line 695
    :cond_f
    move-object/from16 v22, v1

    .line 696
    .line 697
    move-object/from16 v23, v2

    .line 698
    .line 699
    move-object/from16 v1, p1

    .line 700
    .line 701
    :goto_9
    move-object/from16 v2, v18

    .line 702
    .line 703
    :try_start_11
    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 704
    .line 705
    .line 706
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    if-nez v4, :cond_10

    .line 711
    .line 712
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 713
    .line 714
    .line 715
    move-result v4
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_5

    .line 716
    if-nez v4, :cond_10

    .line 717
    .line 718
    const/4 v4, 0x3

    .line 719
    move-object/from16 v12, v24

    .line 720
    .line 721
    :try_start_12
    invoke-virtual {v12, v0, v3, v4}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 722
    .line 723
    .line 724
    goto :goto_a

    .line 725
    :cond_10
    move-object/from16 v12, v24

    .line 726
    .line 727
    :goto_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-eqz v0, :cond_11

    .line 732
    .line 733
    new-instance v0, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 736
    .line 737
    .line 738
    const-string/jumbo v3, "decodeContent==>"

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    const/4 v3, 0x2

    .line 756
    invoke-static {v13, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_10

    .line 757
    .line 758
    .line 759
    goto :goto_10

    .line 760
    :catch_a
    move-object/from16 v22, v1

    .line 761
    .line 762
    goto :goto_b

    .line 763
    :catch_b
    move-object/from16 v25, v1

    .line 764
    .line 765
    :goto_b
    move-object/from16 v23, v2

    .line 766
    .line 767
    move-object/from16 v2, v18

    .line 768
    .line 769
    move-object/from16 v12, v24

    .line 770
    .line 771
    move-object/from16 v1, p1

    .line 772
    .line 773
    goto :goto_f

    .line 774
    :catch_c
    move-object/from16 v25, v1

    .line 775
    .line 776
    move-object/from16 v5, v23

    .line 777
    .line 778
    move-object/from16 v12, v24

    .line 779
    .line 780
    move-object/from16 v1, p1

    .line 781
    .line 782
    goto :goto_d

    .line 783
    :catch_d
    move-object/from16 v1, p1

    .line 784
    .line 785
    :goto_c
    move-object/from16 v5, v23

    .line 786
    .line 787
    move-object/from16 v12, v24

    .line 788
    .line 789
    :goto_d
    move-object/from16 v23, v2

    .line 790
    .line 791
    move-object/from16 v2, v18

    .line 792
    .line 793
    goto :goto_f

    .line 794
    :catch_e
    move-object/from16 v22, v1

    .line 795
    .line 796
    move-object/from16 v23, v2

    .line 797
    .line 798
    move-object/from16 v26, v3

    .line 799
    .line 800
    move-object/from16 v25, v5

    .line 801
    .line 802
    goto :goto_e

    .line 803
    :catch_f
    move-object/from16 v22, v1

    .line 804
    .line 805
    move-object/from16 v23, v2

    .line 806
    .line 807
    move-object/from16 v26, v3

    .line 808
    .line 809
    move-object/from16 v25, v5

    .line 810
    .line 811
    move/from16 v17, v14

    .line 812
    .line 813
    :goto_e
    move-object/from16 v2, v18

    .line 814
    .line 815
    move-object/from16 v12, v24

    .line 816
    .line 817
    move-object v1, v0

    .line 818
    move-object v5, v4

    .line 819
    :catch_10
    :goto_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-eqz v0, :cond_11

    .line 824
    .line 825
    const-string/jumbo v0, "decodeContent:JSONException"

    .line 826
    .line 827
    .line 828
    const/4 v3, 0x2

    .line 829
    invoke-static {v13, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 830
    .line 831
    .line 832
    :cond_11
    :goto_10
    move-object v0, v1

    .line 833
    move-object v15, v2

    .line 834
    move-object v4, v5

    .line 835
    move-object/from16 v24, v12

    .line 836
    .line 837
    move-object/from16 v14, v21

    .line 838
    .line 839
    move-object/from16 v1, v22

    .line 840
    .line 841
    move-object/from16 v2, v23

    .line 842
    .line 843
    move-object/from16 v5, v25

    .line 844
    .line 845
    move-object/from16 v3, v26

    .line 846
    .line 847
    move-object/from16 v12, p0

    .line 848
    .line 849
    move-object/from16 v25, v10

    .line 850
    .line 851
    move/from16 v10, v17

    .line 852
    .line 853
    move/from16 v17, v20

    .line 854
    .line 855
    goto/16 :goto_0

    .line 856
    .line 857
    :cond_12
    move-object v1, v0

    .line 858
    move-object v2, v15

    .line 859
    move-object/from16 v12, v24

    .line 860
    .line 861
    move-object/from16 v11, v25

    .line 862
    .line 863
    new-instance v0, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->optContent:Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    invoke-virtual {v3, v10, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->optContent:Ljava/lang/String;

    .line 889
    .line 890
    invoke-virtual {v3, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    const/4 v4, 0x1

    .line 895
    invoke-virtual {v12, v3, v4}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 896
    .line 897
    .line 898
    iput-object v0, v1, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->optContent:Ljava/lang/String;

    .line 899
    .line 900
    iget v0, v1, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->highlightNum:I

    .line 901
    .line 902
    if-eqz v0, :cond_13

    .line 903
    .line 904
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    iput-object v0, v1, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->highlightItems:Ljava/lang/String;

    .line 909
    .line 910
    :cond_13
    invoke-virtual {v12}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->m()Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    return-object v0

    .line 915
    :cond_14
    :goto_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    if-eqz v0, :cond_15

    .line 920
    .line 921
    const-string/jumbo v0, "decodeContent ===> entity == null || content == null"

    .line 922
    .line 923
    .line 924
    const/4 v1, 0x2

    .line 925
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 926
    .line 927
    .line 928
    :cond_15
    const/4 v0, 0x0

    .line 929
    return-object v0
.end method

.method public b(Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;)Lcom/tencent/mobileqq/data/MessageForGrayTips;
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bf;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForGrayTips;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "decodeTroopTipsEntity2GrayTips,entity:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "TroopTipsMsgMgr"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->grayTipsRemindFlag:I

    .line 60
    .line 61
    const/16 v1, 0x7e8

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const/16 v0, -0x7fa

    .line 66
    .line 67
    move v9, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move v9, v1

    .line 70
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForGrayTips;

    .line 75
    .line 76
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->troopUin:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/bf;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v5, p1, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->troopUin:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, p1, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->optContent:Ljava/lang/String;

    .line 89
    .line 90
    iget-wide v7, p1, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->time:J

    .line 91
    .line 92
    iget v10, p1, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->uinType:I

    .line 93
    .line 94
    iget-wide v11, p1, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->msgSeq:J

    .line 95
    .line 96
    move-object v2, v0

    .line 97
    move-object v4, v5

    .line 98
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 99
    .line 100
    .line 101
    iget v1, p1, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->highlightNum:I

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->highlightItems:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/bf;->h(Lcom/tencent/mobileqq/data/MessageForGrayTips;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget v1, p1, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->optShowLatest:I

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    if-ne v1, v2, :cond_5

    .line 114
    .line 115
    const-wide/16 v3, 0x0

    .line 116
    .line 117
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 118
    .line 119
    :cond_5
    iput-boolean v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 120
    .line 121
    iget p1, p1, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->serviceType:I

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v1, "gray_tips_serviceType"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v0
.end method

.method public c(Lcom/tencent/mobileqq/app/QQAppInterface;[BIJJIZZLjava/lang/Object;Z)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "TroopTipsMsgMgr"

    .line 10
    .line 11
    .line 12
    sget-object v5, Lcom/tencent/mobileqq/troop/utils/bf;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/16 v6, 0xa

    .line 15
    .line 16
    const/16 v7, 0x9

    .line 17
    .line 18
    const/4 v8, 0x4

    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x3

    .line 21
    const/4 v11, 0x2

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v5, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    if-eqz v12, :cond_0

    .line 29
    .line 30
    const/16 v4, 0xb

    .line 31
    .line 32
    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    aput-object v1, v4, v12

    .line 36
    .line 37
    aput-object v0, v4, v9

    .line 38
    .line 39
    aput-object v2, v4, v11

    .line 40
    .line 41
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    aput-object v0, v4, v10

    .line 46
    .line 47
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    aput-object v0, v4, v8

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    aput-object v2, v4, v0

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aput-object v2, v4, v0

    .line 66
    .line 67
    const/4 v0, 0x7

    .line 68
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    aput-object v2, v4, v0

    .line 73
    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    aput-object v2, v4, v0

    .line 81
    .line 82
    aput-object p11, v4, v7

    .line 83
    .line 84
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    aput-object v0, v4, v6

    .line 89
    .line 90
    invoke-interface {v5, v10, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_0
    const/4 v5, 0x0

    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    return-object v5

    .line 101
    :cond_1
    new-instance v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;

    .line 102
    .line 103
    invoke-direct {v12}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;-><init>()V

    .line 104
    .line 105
    .line 106
    :try_start_0
    invoke-virtual {v12, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    check-cast v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;

    .line 111
    .line 112
    if-nez v12, :cond_3

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    const-string/jumbo v0, "handle0x2dcSubType0x10 ==> notifyMsgBody == null"

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-object v5

    .line 127
    :cond_3
    iget-object v13, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_enum_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 128
    .line 129
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    iget-object v14, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    iget-object v15, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 140
    .line 141
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_4

    .line 150
    .line 151
    new-instance v15, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v8, "handle0x2dcSubType0x10 ==> msgSeq:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v8, ", promptType: "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v8, ", serviceType: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v8, ", troopUin: "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v4, v11, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v14, ""

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    int-to-long v14, v3

    .line 218
    invoke-virtual {v1, v8, v14, v15}, Lcom/tencent/mobileqq/troop/utils/bf;->k(Ljava/lang/String;J)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_5

    .line 223
    .line 224
    return-object v5

    .line 225
    :cond_5
    const-wide/16 v16, 0x0

    .line 226
    .line 227
    cmp-long v3, p4, v16

    .line 228
    .line 229
    if-nez v3, :cond_6

    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 232
    .line 233
    .line 234
    move-result-wide v18

    .line 235
    move-wide/from16 v6, v18

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_6
    move-wide/from16 v6, p4

    .line 239
    .line 240
    :goto_0
    iget-object v3, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_uint64_msg_expires:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 241
    .line 242
    move-wide/from16 p6, v9

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 245
    .line 246
    .line 247
    move-result-wide v8

    .line 248
    cmp-long v3, v8, v16

    .line 249
    .line 250
    if-eqz v3, :cond_8

    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 253
    .line 254
    .line 255
    move-result-wide v16

    .line 256
    cmp-long v3, v16, v8

    .line 257
    .line 258
    if-ltz v3, :cond_8

    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_7

    .line 265
    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v2, "handle0x2dcSubType0x10 ==> time expried!! promptType:"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v4, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_7
    return-object v5

    .line 288
    :cond_8
    new-instance v3, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;

    .line 289
    .line 290
    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    iput-object v10, v3, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->troopUin:Ljava/lang/String;

    .line 298
    .line 299
    iput-wide v6, v3, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->time:J

    .line 300
    .line 301
    iput-wide v8, v3, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->expireTime:J

    .line 302
    .line 303
    iput-wide v14, v3, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->msgSeq:J

    .line 304
    .line 305
    move/from16 v8, p9

    .line 306
    .line 307
    iput-boolean v8, v3, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->isOfflineMsg:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 308
    .line 309
    const/16 v8, 0x9

    .line 310
    .line 311
    if-eq v13, v8, :cond_17

    .line 312
    .line 313
    const/16 v8, 0xa

    .line 314
    .line 315
    if-eq v13, v8, :cond_15

    .line 316
    .line 317
    const/16 v2, 0xd

    .line 318
    .line 319
    if-eq v13, v2, :cond_13

    .line 320
    .line 321
    const/16 v2, 0xf

    .line 322
    .line 323
    if-eq v13, v2, :cond_11

    .line 324
    .line 325
    const/16 v2, 0x1e

    .line 326
    .line 327
    if-eq v13, v2, :cond_f

    .line 328
    .line 329
    const/16 v2, 0x12

    .line 330
    .line 331
    if-eq v13, v2, :cond_d

    .line 332
    .line 333
    const/16 v2, 0x13

    .line 334
    .line 335
    if-eq v13, v2, :cond_b

    .line 336
    .line 337
    const-string/jumbo v2, "WatchTogetherParser"

    .line 338
    .line 339
    .line 340
    packed-switch v13, :pswitch_data_0

    .line 341
    .line 342
    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :pswitch_0
    :try_start_1
    iget-object v3, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_msg_sing_push:Ltencent/im/oidb/cmd0x857/TroopTips0x857$SingChangePushInfo;

    .line 346
    .line 347
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_9

    .line 352
    .line 353
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Liz2/b;

    .line 360
    .line 361
    const/4 v3, 0x4

    .line 362
    invoke-virtual {v2, v3}, Liz2/b;->w(I)Liz2/e;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-eqz v2, :cond_19

    .line 367
    .line 368
    iget-object v3, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_msg_sing_push:Ltencent/im/oidb/cmd0x857/TroopTips0x857$SingChangePushInfo;

    .line 369
    .line 370
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    move-object/from16 p2, v2

    .line 375
    .line 376
    move-object/from16 p3, p1

    .line 377
    .line 378
    move-wide/from16 p4, v14

    .line 379
    .line 380
    move-wide/from16 p6, v6

    .line 381
    .line 382
    move-object/from16 p8, v3

    .line 383
    .line 384
    invoke-interface/range {p2 .. p8}, Liz2/e;->b(Lcom/tencent/mobileqq/app/QQAppInterface;JJLjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :cond_9
    const-string/jumbo v0, "notifyMsgBody.opt_msg_sing_push miss"

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :pswitch_1
    invoke-static {v0, v12}, Lcom/tencent/mobileqq/location/net/g;->a(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :pswitch_2
    iget-object v3, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_msg_video_push:Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;

    .line 403
    .line 404
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_a

    .line 409
    .line 410
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 411
    .line 412
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Liz2/b;

    .line 417
    .line 418
    invoke-virtual {v2, v11}, Liz2/b;->w(I)Liz2/e;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-eqz v2, :cond_19

    .line 423
    .line 424
    iget-object v3, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_msg_video_push:Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;

    .line 425
    .line 426
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    move-object/from16 p2, v2

    .line 431
    .line 432
    move-object/from16 p3, p1

    .line 433
    .line 434
    move-wide/from16 p4, v14

    .line 435
    .line 436
    move-wide/from16 p6, v6

    .line 437
    .line 438
    move-object/from16 p8, v3

    .line 439
    .line 440
    invoke-interface/range {p2 .. p8}, Liz2/e;->b(Lcom/tencent/mobileqq/app/QQAppInterface;JJLjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :cond_a
    const-string/jumbo v0, "notifyMsgBody.opt_msg_video_push miss"

    .line 446
    .line 447
    .line 448
    invoke-static {v2, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :cond_b
    iget-object v0, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_msg_media_push:Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;

    .line 454
    .line 455
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_c

    .line 460
    .line 461
    const-class v0, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 462
    .line 463
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 468
    .line 469
    iget-object v2, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_msg_media_push:Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;

    .line 470
    .line 471
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;

    .line 476
    .line 477
    move-object/from16 p1, v0

    .line 478
    .line 479
    move-wide/from16 p2, v14

    .line 480
    .line 481
    move-wide/from16 p4, v6

    .line 482
    .line 483
    move-object/from16 p6, v2

    .line 484
    .line 485
    invoke-interface/range {p1 .. p6}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;->decodeGroupPush(JJLtencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_1

    .line 489
    .line 490
    :cond_c
    const-string/jumbo v0, "ListenTogether"

    .line 491
    .line 492
    .line 493
    const-string/jumbo v2, "notifyMsgBody.opt_msg_media_push miss"

    .line 494
    .line 495
    .line 496
    const/4 v3, 0x1

    .line 497
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_e

    .line 507
    .line 508
    const-string/jumbo v2, "recv Prompt_TroopFormGrayTips"

    .line 509
    .line 510
    .line 511
    invoke-static {v4, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :cond_e
    const-string/jumbo v2, "troopFormLog receive Prompt_TroopFormGray"

    .line 515
    .line 516
    .line 517
    const/4 v6, 0x1

    .line 518
    invoke-static {v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object v2, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_msg_troopformtips_push:Ltencent/im/oidb/cmd0x857/TroopTips0x857$TroopFormGrayTipsInfo;

    .line 522
    .line 523
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_19

    .line 528
    .line 529
    iget-object v2, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_msg_troopformtips_push:Ltencent/im/oidb/cmd0x857/TroopTips0x857$TroopFormGrayTipsInfo;

    .line 530
    .line 531
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Ltencent/im/oidb/cmd0x857/TroopTips0x857$TroopFormGrayTipsInfo;

    .line 536
    .line 537
    const-class v6, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 538
    .line 539
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    check-cast v6, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 544
    .line 545
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->troopUin:Ljava/lang/String;

    .line 546
    .line 547
    invoke-interface {v6, v0, v2, v3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;->insertTroopFormGrayTips(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_1

    .line 551
    .line 552
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_10

    .line 557
    .line 558
    const-string/jumbo v2, "recv IliveGroup Prompt_QQLiveNotify"

    .line 559
    .line 560
    .line 561
    invoke-static {v4, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :cond_10
    iget-object v2, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_qq_live_notify:Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQVaLiveNotifyMsg;

    .line 565
    .line 566
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_19

    .line 571
    .line 572
    iget-object v2, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_qq_live_notify:Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQVaLiveNotifyMsg;

    .line 573
    .line 574
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQVaLiveNotifyMsg;

    .line 579
    .line 580
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->ILIVE_GROUP_TIPS_MANAGER:I

    .line 581
    .line 582
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lcooperation/ilive/group/IliveGroupTipsManager;

    .line 587
    .line 588
    move-wide/from16 v6, p6

    .line 589
    .line 590
    invoke-virtual {v0, v2, v6, v7}, Lcooperation/ilive/group/IliveGroupTipsManager;->b(Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQVaLiveNotifyMsg;J)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_1

    .line 594
    .line 595
    :cond_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_12

    .line 600
    .line 601
    const-string/jumbo v0, "recv miniAppNotify"

    .line 602
    .line 603
    .line 604
    invoke-static {v4, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :cond_12
    iget-object v0, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_msg_miniapp_notify:Ltencent/im/oidb/cmd0x857/TroopTips0x857$MiniAppNotify;

    .line 608
    .line 609
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 610
    .line 611
    .line 612
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 613
    if-eqz v0, :cond_19

    .line 614
    .line 615
    :try_start_2
    iget-object v0, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_msg_miniapp_notify:Ltencent/im/oidb/cmd0x857/TroopTips0x857$MiniAppNotify;

    .line 616
    .line 617
    iget-object v0, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MiniAppNotify;->bytes_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 618
    .line 619
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    new-instance v2, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;

    .line 628
    .line 629
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 633
    .line 634
    .line 635
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/bf;->d(Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;)V
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 636
    .line 637
    .line 638
    goto/16 :goto_1

    .line 639
    .line 640
    :catch_0
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_19

    .line 645
    .line 646
    const-string/jumbo v0, "parse miniAppNotify error"

    .line 647
    .line 648
    .line 649
    invoke-static {v4, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_1

    .line 653
    .line 654
    :cond_13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_14

    .line 659
    .line 660
    const-string/jumbo v0, "recv action push message, [troop]"

    .line 661
    .line 662
    .line 663
    invoke-static {v4, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 664
    .line 665
    .line 666
    :cond_14
    iget-object v0, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_msg_goldtips:Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;

    .line 667
    .line 668
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_19

    .line 673
    .line 674
    iget-object v0, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_msg_goldtips:Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;

    .line 675
    .line 676
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;

    .line 681
    .line 682
    iget-object v2, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 683
    .line 684
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_19

    .line 689
    .line 690
    iget-object v0, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 691
    .line 692
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    const/4 v2, 0x3

    .line 697
    if-ne v0, v2, :cond_19

    .line 698
    .line 699
    const-class v0, Lcom/tencent/mobileqq/qwallet/transaction/INotifyMsgApi;

    .line 700
    .line 701
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Lcom/tencent/mobileqq/qwallet/transaction/INotifyMsgApi;

    .line 706
    .line 707
    iget-object v2, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_msg_goldtips:Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;

    .line 708
    .line 709
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    const/4 v3, 0x1

    .line 714
    invoke-interface {v0, v3, v2, v5}, Lcom/tencent/mobileqq/qwallet/transaction/INotifyMsgApi;->onReceiveAAPaySysNotify(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_1

    .line 718
    .line 719
    :cond_15
    iget-object v3, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_msg_werewolf_push:Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;

    .line 720
    .line 721
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-eqz v3, :cond_19

    .line 726
    .line 727
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-eqz v3, :cond_16

    .line 732
    .line 733
    const-string/jumbo v3, "Q.werewolf"

    .line 734
    .line 735
    .line 736
    const-string/jumbo v6, "recv 0x857_werewolfPush"

    .line 737
    .line 738
    .line 739
    invoke-static {v3, v11, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 740
    .line 741
    .line 742
    :cond_16
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->WEREWOLVES_HANDLER:Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, Lcom/tencent/mobileqq/werewolves/WerewolvesHandler;

    .line 749
    .line 750
    iget-object v3, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_msg_werewolf_push:Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;

    .line 751
    .line 752
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;

    .line 757
    .line 758
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/werewolves/WerewolvesHandler;->E2(Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;[B)V

    .line 759
    .line 760
    .line 761
    goto :goto_1

    .line 762
    :cond_17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 763
    .line 764
    .line 765
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 766
    const-string/jumbo v2, "GameParty"

    .line 767
    .line 768
    .line 769
    if-eqz v0, :cond_18

    .line 770
    .line 771
    :try_start_4
    const-string/jumbo v0, "recv 0x857_notifyobjmsgupdate push message"

    .line 772
    .line 773
    .line 774
    invoke-static {v2, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 775
    .line 776
    .line 777
    :cond_18
    iget-object v0, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_msg_objmsg_update:Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyObjmsgUpdate;

    .line 778
    .line 779
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_19

    .line 784
    .line 785
    iget-object v0, v12, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyMsgBody;->opt_msg_objmsg_update:Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyObjmsgUpdate;

    .line 786
    .line 787
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyObjmsgUpdate;

    .line 792
    .line 793
    iget-object v3, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyObjmsgUpdate;->bytes_ext_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 794
    .line 795
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-eqz v3, :cond_19

    .line 800
    .line 801
    new-instance v3, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$MsgBody;

    .line 802
    .line 803
    invoke-direct {v3}, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$MsgBody;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 804
    .line 805
    .line 806
    :try_start_5
    iget-object v0, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$NotifyObjmsgUpdate;->bytes_ext_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 807
    .line 808
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 817
    .line 818
    .line 819
    goto :goto_1

    .line 820
    :catch_1
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_19

    .line 825
    .line 826
    const-string/jumbo v0, "recv 0x857_notifyobjmsgupdate, prase msgBody error"

    .line 827
    .line 828
    .line 829
    invoke-static {v2, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 830
    .line 831
    .line 832
    goto :goto_1

    .line 833
    :catch_2
    move-exception v0

    .line 834
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 835
    .line 836
    .line 837
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-eqz v2, :cond_19

    .line 842
    .line 843
    const-string/jumbo v2, "handle0x2dcSubType0x10 Exception "

    .line 844
    .line 845
    .line 846
    invoke-static {v4, v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 847
    .line 848
    .line 849
    :cond_19
    :goto_1
    return-object v5

    .line 850
    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bf;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const-string/jumbo v2, "TroopTipsMsgMgr"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo v0, "initTroopTipsFlag"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bf;->i:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v4, 0x1

    .line 49
    const-class v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string/jumbo v0, "troopUin"

    .line 56
    .line 57
    .line 58
    filled-new-array {v0}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-string/jumbo v7, "read=?"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    new-array v8, v3, [Ljava/lang/String;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    aput-object v9, v8, v3

    .line 74
    .line 75
    const-string/jumbo v9, "troopUin"

    .line 76
    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    move-object v3, p1

    .line 82
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_7

    .line 93
    .line 94
    :cond_3
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v5, -0x1

    .line 99
    const/4 v6, 0x0

    .line 100
    if-eq v4, v5, :cond_4

    .line 101
    .line 102
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    move-object v4, v6

    .line 108
    :goto_0
    const-string/jumbo v7, "msgSeq"

    .line 109
    .line 110
    .line 111
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eq v7, v5, :cond_5

    .line 116
    .line 117
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    :cond_5
    if-eqz v4, :cond_6

    .line 122
    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    invoke-direct {p0, v4, v6}, Lcom/tencent/mobileqq/troop/utils/bf;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 129
    .line 130
    .line 131
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    if-nez v4, :cond_3

    .line 133
    .line 134
    :cond_7
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    goto :goto_2

    .line 140
    :catch_0
    move-exception v0

    .line 141
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    const-string/jumbo v0, "initTroopTipsFlag Exception"

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_8
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;)Lcom/tencent/mobileqq/data/MessageForGrayTips;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bf;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForGrayTips;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/bf;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/utils/bf;->b(Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;)Lcom/tencent/mobileqq/data/MessageForGrayTips;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/bf;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->msgFilter(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/bf;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/utils/bf;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v0, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->h(Ljava/util/List;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->uinType:I

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    if-ne v0, v2, :cond_2

    .line 67
    .line 68
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->troopUin:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-wide v3, p1, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->msgSeq:J

    .line 76
    .line 77
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/troop/utils/bf;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-object v1

    .line 94
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 95
    return-object p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;JJII)Lcom/tencent/mobileqq/data/MessageForGrayTips;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bf;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v3, p1

    .line 52
    .line 53
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForGrayTips;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->troopUin:Ljava/lang/String;

    .line 66
    .line 67
    iput-wide p3, v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->time:J

    .line 68
    .line 69
    iput-wide p5, v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->expireTime:J

    .line 70
    .line 71
    int-to-long p3, p7

    .line 72
    iput-wide p3, v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->msgSeq:J

    .line 73
    .line 74
    iput v1, v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->tipsPromptType:I

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/bf;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->currentUin:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p2, v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->optContent:Ljava/lang/String;

    .line 85
    .line 86
    iput v1, v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->optShowLatest:I

    .line 87
    .line 88
    iput p8, v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->uinType:I

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/utils/bf;->a(Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;)Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/utils/bf;->f(Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;)Lcom/tencent/mobileqq/data/MessageForGrayTips;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method public k(Ljava/lang/String;J)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bf;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "_"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/bf;->e:Ljava/util/Queue;

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_1

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p3, "tipsMsgFilterBySeq, flag in queue equals uniFlag:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo p2, "TroopTipsMsgMgr"

    .line 108
    .line 109
    .line 110
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return v1

    .line 114
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/bf;->e:Ljava/util/Queue;

    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    const/16 p3, 0x1e

    .line 121
    .line 122
    if-le p2, p3, :cond_4

    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/bf;->e:Ljava/util/Queue;

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/bf;->e:Ljava/util/Queue;

    .line 130
    .line 131
    invoke-interface {p2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    return v2
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bf;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/bf;->f:Lcom/tencent/mobileqq/troopAddFrd/nt/NtTroopMsgHelper;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopAddFrd/nt/NtTroopMsgHelper;->f()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/utils/bf;->f:Lcom/tencent/mobileqq/troopAddFrd/nt/NtTroopMsgHelper;

    .line 26
    .line 27
    :cond_1
    return-void
.end method
