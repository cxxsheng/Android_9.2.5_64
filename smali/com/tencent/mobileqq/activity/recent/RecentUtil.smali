.class public final Lcom/tencent/mobileqq/activity/recent/RecentUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Z

.field public static b:Lcom/tencent/mobileqq/data/MessageRecord;

.field public static c:J

.field public static d:Z

.field public static e:Z

.field private static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/lang/String;

.field private static h:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0x11695

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->a:Z

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    sput-object v2, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    sput-wide v2, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->c:J

    .line 32
    .line 33
    sput-boolean v0, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->d:Z

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    sput-boolean v2, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->e:Z

    .line 37
    .line 38
    new-instance v3, Ljava/util/HashSet;

    .line 39
    .line 40
    const/16 v4, 0x13

    .line 41
    .line 42
    new-array v4, v4, [Ljava/lang/String;

    .line 43
    .line 44
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->QQBROADCAST_MSG_UIN:Ljava/lang/String;

    .line 45
    .line 46
    aput-object v5, v4, v0

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->NEW_KANDIAN_UIN:Ljava/lang/String;

    .line 49
    .line 50
    aput-object v0, v4, v2

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->WEISHI_UIN:Ljava/lang/String;

    .line 53
    .line 54
    aput-object v0, v4, v1

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->TIM_TEAM_UIN:Ljava/lang/String;

    .line 58
    .line 59
    aput-object v1, v4, v0

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->KANDIAN_SUBSCRIBE_UIN:Ljava/lang/String;

    .line 63
    .line 64
    aput-object v1, v4, v0

    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->KANDIAN_DAILY_UIN:Ljava/lang/String;

    .line 68
    .line 69
    aput-object v1, v4, v0

    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    const-string/jumbo v1, "2290230341"

    .line 73
    .line 74
    .line 75
    aput-object v1, v4, v0

    .line 76
    .line 77
    const/4 v0, 0x7

    .line 78
    const-string/jumbo v1, "2747277822"

    .line 79
    .line 80
    .line 81
    aput-object v1, v4, v0

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    const-string/jumbo v1, "3593944551"

    .line 86
    .line 87
    .line 88
    aput-object v1, v4, v0

    .line 89
    .line 90
    const/16 v0, 0x9

    .line 91
    .line 92
    const-string/jumbo v1, "3046055438"

    .line 93
    .line 94
    .line 95
    aput-object v1, v4, v0

    .line 96
    .line 97
    const/16 v0, 0xa

    .line 98
    .line 99
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->MINI_GAME_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 100
    .line 101
    aput-object v1, v4, v0

    .line 102
    .line 103
    const/16 v0, 0xb

    .line 104
    .line 105
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->QQ_VIP_UIN:Ljava/lang/String;

    .line 106
    .line 107
    aput-object v1, v4, v0

    .line 108
    .line 109
    const/16 v0, 0xc

    .line 110
    .line 111
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->QQ_YELLOW_VIP_UIN:Ljava/lang/String;

    .line 112
    .line 113
    aput-object v1, v4, v0

    .line 114
    .line 115
    const/16 v0, 0xd

    .line 116
    .line 117
    sget-object v1, Lej2/a;->a:Ljava/lang/String;

    .line 118
    .line 119
    aput-object v1, v4, v0

    .line 120
    .line 121
    const/16 v0, 0xe

    .line 122
    .line 123
    const-string/jumbo v1, "2711679534"

    .line 124
    .line 125
    .line 126
    aput-object v1, v4, v0

    .line 127
    .line 128
    const/16 v0, 0xf

    .line 129
    .line 130
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->Q_CIRCLE_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 131
    .line 132
    aput-object v1, v4, v0

    .line 133
    .line 134
    const/16 v0, 0x10

    .line 135
    .line 136
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->ZPLAN_MOD_SMALLHOME_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 137
    .line 138
    aput-object v1, v4, v0

    .line 139
    .line 140
    const/16 v0, 0x11

    .line 141
    .line 142
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->Q_ECOMMERCE_MSG_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 143
    .line 144
    aput-object v1, v4, v0

    .line 145
    .line 146
    const/16 v0, 0x12

    .line 147
    .line 148
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->TVIDEO_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 149
    .line 150
    aput-object v1, v4, v0

    .line 151
    .line 152
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 157
    .line 158
    .line 159
    sput-object v3, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->f:Ljava/util/Set;

    .line 160
    .line 161
    const-string/jumbo v0, "Async_report_recent_item_click"

    .line 162
    .line 163
    .line 164
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->g:Ljava/lang/String;

    .line 165
    .line 166
    const/4 v0, -0x1

    .line 167
    sput v0, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->h:I

    .line 168
    .line 169
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static A(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "enter_from_temp_msg_box"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "KEY_MULTI_WINDOW_AIO_BLOCK_JUMP_BOTTOM"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :cond_1
    :goto_0
    return-object p0
.end method

.method private static A0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)V
    .locals 15

    .line 1
    move-object v12, p0

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1388

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->n(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x1c2a

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0, v14}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->U(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/RecentUtil$4;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil$4;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v13}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->M(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v1, 0x1bd0

    .line 57
    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->r(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v1, 0x232a

    .line 70
    .line 71
    if-ne v0, v1, :cond_5

    .line 72
    .line 73
    const-string/jumbo v1, "CliOper"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "0X8004E99"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "0X8004E99"

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const-string/jumbo v8, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v9, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v10, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v11, ""

    .line 100
    .line 101
    .line 102
    move-object v0, p0

    .line 103
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lcom/tencent/mobileqq/reminder/db/d;->a(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->ACTIVATE_FRIENDS_UIN:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->getMsgList(Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcom/tencent/mobileqq/reminder/db/b;

    .line 144
    .line 145
    invoke-interface {v2}, Lcom/tencent/mobileqq/reminder/db/b;->getIsread()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_3

    .line 150
    .line 151
    invoke-interface {v2}, Lcom/tencent/mobileqq/reminder/db/b;->getExtLong()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    and-int/2addr v3, v14

    .line 156
    if-ne v3, v14, :cond_3

    .line 157
    .line 158
    invoke-interface {v2}, Lcom/tencent/mobileqq/reminder/db/b;->getExtStr()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_3

    .line 167
    .line 168
    invoke-interface {v2}, Lcom/tencent/mobileqq/reminder/db/b;->getExtStr()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->ACTIVATE_FRIENDS_UIN:Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v2}, Lcom/tencent/mobileqq/reminder/db/b;->getUniseq()J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    invoke-virtual {v3, v4, v13, v5, v6}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-lez v0, :cond_c

    .line 194
    .line 195
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/app/activateFriends/a;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/ArrayList;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const/16 v1, 0x232b

    .line 204
    .line 205
    if-ne v0, v1, :cond_6

    .line 206
    .line 207
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->SEND_BLESS_CONFIG_MANAGER:I

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->N0()V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    const/16 v1, 0x1b58

    .line 224
    .line 225
    if-ne v0, v1, :cond_7

    .line 226
    .line 227
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SUBACCOUNT_ASSISTANT_UIN:Ljava/lang/String;

    .line 228
    .line 229
    move-object/from16 v1, p1

    .line 230
    .line 231
    iget-object v3, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/RecentUtil$5;

    .line 240
    .line 241
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil$5;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v2, v14}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_7
    move-object/from16 v1, p1

    .line 249
    .line 250
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    const/16 v2, 0x1774

    .line 255
    .line 256
    if-ne v0, v2, :cond_9

    .line 257
    .line 258
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->m(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    const/16 v2, 0x271b

    .line 267
    .line 268
    if-ne v0, v2, :cond_a

    .line 269
    .line 270
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    const/16 v2, 0x271c

    .line 279
    .line 280
    if-ne v0, v2, :cond_b

    .line 281
    .line 282
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const/16 v1, 0x271f

    .line 291
    .line 292
    if-ne v0, v1, :cond_c

    .line 293
    .line 294
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->J0(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 295
    .line 296
    .line 297
    :cond_c
    :goto_1
    return-void
.end method

.method private static B()Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "extra_feeds_pre_page_id"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "pg_gb_entrance"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private static B0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;I)V
    .locals 14

    .line 1
    move-object v12, p0

    .line 2
    move-object v0, p1

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x2328

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->TROOP_NOTIFICATION_UIN:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x1c2a

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->TROOP_BAR_ASSISTANT_UIN:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, p0}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, p0}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->S(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {p0, v1, v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->refreshMsgTabUnreadNum(ZI)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->TROOP_BAR_ASSISTANT_UIN:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-string/jumbo v1, "P_CliOper"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "Pb_account_lifeservice"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "0X800572D"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "0X800572D"

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const-string/jumbo v8, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v11, ""

    .line 92
    .line 93
    .line 94
    move-object v0, p0

    .line 95
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "CliOper"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "0X800623F"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "0X800623F"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v10, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v11, ""

    .line 123
    .line 124
    .line 125
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v13}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->EC_SHOP_ASSISTANT_UIN:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EC_SHOP_ASSISTANT_MANAGER:I

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->i(Lcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const-string/jumbo v1, "P_CliOper"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "Shop_lifeservice"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "Shop_DelMsglist"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v5, "Del_shopHelper"

    .line 167
    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const-string/jumbo v8, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v9, ""

    .line 175
    .line 176
    .line 177
    if-lez v0, :cond_3

    .line 178
    .line 179
    const-string/jumbo v0, "havereddot"

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    const-string/jumbo v0, "noreddot"

    .line 184
    .line 185
    .line 186
    :goto_0
    move-object v10, v0

    .line 187
    const-string/jumbo v11, ""

    .line 188
    .line 189
    .line 190
    move-object v0, p0

    .line 191
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_1
    return-void
.end method

.method private static C(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "1930037324"

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x3f0

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string/jumbo v0, "report_key_bytes_oac_msg_extend"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->D(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static C0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Ljava/lang/String;ILcom/tencent/mobileqq/activity/recent/RecentBaseData;)V
    .locals 8

    .line 1
    const/16 v0, 0x3f0

    .line 2
    .line 3
    if-eqz p4, :cond_2

    .line 4
    .line 5
    if-nez p3, :cond_2

    .line 6
    .line 7
    iget-object p3, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const/16 v1, 0x1c34

    .line 16
    .line 17
    if-eq p3, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-ne p3, v1, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-object v3, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 26
    .line 27
    iget v4, p4, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadFlag:I

    .line 28
    .line 29
    invoke-virtual {p4}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getUnreadNum()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x1

    .line 34
    move-object v2, p0

    .line 35
    move-object v7, p2

    .line 36
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eq p0, v1, :cond_1

    .line 44
    .line 45
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->KANDIAN_MERGE_UIN:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p4}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->WEISHI_UIN:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p4}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    const-string/jumbo p0, "2290230341"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    .line 84
    new-instance p3, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper$a;

    .line 85
    .line 86
    iget-object v1, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-direct {p3, v1, p2, v2, v3}, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper$a;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    if-eqz p4, :cond_6

    .line 99
    .line 100
    iget-object p0, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-ne p0, v0, :cond_6

    .line 109
    .line 110
    instance-of p0, p4, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;

    .line 111
    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    move-object p0, p4

    .line 115
    check-cast p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;

    .line 116
    .line 117
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->mReportKeyBytesOacMsgxtend:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const-string/jumbo p0, ""

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/applets/PublicAccountEventReport;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p2, "_"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide p2

    .line 149
    const-wide/16 v0, 0x3e8

    .line 150
    .line 151
    div-long/2addr p2, v0

    .line 152
    long-to-int p2, p2

    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget p2, p4, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 161
    .line 162
    if-lez p2, :cond_4

    .line 163
    .line 164
    const/4 p2, 0x1

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    const/4 p2, 0x0

    .line 167
    :goto_1
    new-instance p3, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;

    .line 168
    .line 169
    invoke-direct {p3}, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo p4, "vab_push"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    invoke-virtual {p4, p0}, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-eqz p2, :cond_5

    .line 188
    .line 189
    const/4 p1, 0x6

    .line 190
    goto :goto_2

    .line 191
    :cond_5
    const/4 p1, -0x1

    .line 192
    :goto_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;->b(I)Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/mobileqq/managers/AdDurationReportManager;->e()Lcom/tencent/mobileqq/managers/AdDurationReportManager;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p3}, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;->a()Lcom/tencent/mobileqq/managers/AdDurationReportManager$c;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/managers/AdDurationReportManager;->i(Lcom/tencent/mobileqq/managers/AdDurationReportManager$c;)Z

    .line 204
    .line 205
    .line 206
    :cond_6
    return-void
.end method

.method public static D(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "="

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RecentUtil"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v6, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, "oac_triggle"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string/jumbo v7, "&"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-array v8, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v9, "getPubAccountDiscoverJumpType oac_triggle:"

    .line 33
    .line 34
    .line 35
    aput-object v9, v8, v4

    .line 36
    .line 37
    aput-object v6, v8, v5

    .line 38
    .line 39
    invoke-static {v1, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_0
    array-length v6, v7

    .line 46
    move v8, v4

    .line 47
    :goto_0
    if-ge v8, v6, :cond_2

    .line 48
    .line 49
    aget-object v9, v7, v8

    .line 50
    .line 51
    const-string/jumbo v10, "busi_id"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    invoke-virtual {v9, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    array-length v10, v10

    .line 65
    if-le v10, v5, :cond_1

    .line 66
    .line 67
    new-instance v6, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-virtual {v9, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    aget-object v0, v0, v5

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/util/URLUtil;->decodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;

    .line 83
    .line 84
    const-string/jumbo v7, "msg_type"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    const-string/jumbo v7, "jump_link"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const/4 v10, 0x1

    .line 99
    const-string/jumbo v7, "busi_info"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    const-string/jumbo v7, "jump_detail"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    const-string/jumbo v7, "is_direct"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    move-object v7, v0

    .line 121
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;-><init>(ILjava/lang/String;ILjava/lang/String;II)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    return-object v3

    .line 129
    :catch_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    const-string/jumbo v2, "getPubAccountDiscoverJumpType error bytesOacMsgExt:"

    .line 132
    .line 133
    .line 134
    aput-object v2, v0, v4

    .line 135
    .line 136
    aput-object p0, v0, v5

    .line 137
    .line 138
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v3
.end method

.method public static D0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x1388

    .line 8
    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    :cond_0
    :goto_0
    move-object/from16 v14, p0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x1c20

    .line 20
    .line 21
    const/16 v3, 0x3f0

    .line 22
    .line 23
    if-eq v1, v2, :cond_7

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v1, v3, :cond_2

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_2
    const-wide/16 v1, 0x2708

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const-string/jumbo v3, "CliOper"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "0X800419F"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "0X800419F"

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const-string/jumbo v10, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v11, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v13, ""

    .line 74
    .line 75
    .line 76
    move-object/from16 v2, p0

    .line 77
    .line 78
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/16 v2, 0x3e9

    .line 87
    .line 88
    if-eq v1, v2, :cond_4

    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/16 v2, 0x2712

    .line 95
    .line 96
    if-ne v1, v2, :cond_5

    .line 97
    .line 98
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    const-string/jumbo v3, "CliOper"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, "0X80041A2"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v7, "0X80041A2"

    .line 121
    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const-string/jumbo v10, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v11, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v12, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v13, ""

    .line 135
    .line 136
    .line 137
    move-object/from16 v2, p0

    .line 138
    .line 139
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v15, "CliOper"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v16, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v17, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v18, "0X80050FD"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v19, "0X80050FD"

    .line 155
    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const-string/jumbo v22, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v23, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v24, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v25, ""

    .line 171
    .line 172
    .line 173
    move-object/from16 v14, p0

    .line 174
    .line 175
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "dc00899"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "grp_lbs"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v4, "msg_box"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, "drag_msg"

    .line 191
    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    const-string/jumbo v8, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v9, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v10, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v11, ""

    .line 205
    .line 206
    .line 207
    move-object/from16 v0, p0

    .line 208
    .line 209
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const/16 v2, 0x3f2

    .line 219
    .line 220
    if-ne v1, v2, :cond_6

    .line 221
    .line 222
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v2, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_6

    .line 231
    .line 232
    const-string/jumbo v3, "CliOper"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v4, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v5, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v6, "0X80050FF"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v7, "0X80050FF"

    .line 245
    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    const-string/jumbo v10, ""

    .line 250
    .line 251
    .line 252
    const-string/jumbo v11, ""

    .line 253
    .line 254
    .line 255
    const-string/jumbo v12, ""

    .line 256
    .line 257
    .line 258
    const-string/jumbo v13, ""

    .line 259
    .line 260
    .line 261
    move-object/from16 v2, p0

    .line 262
    .line 263
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    const/16 v2, 0x3f1

    .line 273
    .line 274
    if-ne v1, v2, :cond_0

    .line 275
    .line 276
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SAME_STATE_BOX_UIN:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v0, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_0

    .line 285
    .line 286
    const-string/jumbo v2, "CliOper"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v3, ""

    .line 290
    .line 291
    .line 292
    const-string/jumbo v4, ""

    .line 293
    .line 294
    .line 295
    const-string/jumbo v5, "0X80041A4"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v6, "0X80041A4"

    .line 299
    .line 300
    .line 301
    const/4 v7, 0x0

    .line 302
    const/4 v8, 0x0

    .line 303
    const-string/jumbo v9, ""

    .line 304
    .line 305
    .line 306
    const-string/jumbo v10, ""

    .line 307
    .line 308
    .line 309
    const-string/jumbo v11, ""

    .line 310
    .line 311
    .line 312
    const-string/jumbo v12, ""

    .line 313
    .line 314
    .line 315
    move-object/from16 v1, p0

    .line 316
    .line 317
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_7
    :goto_1
    const-string/jumbo v14, "CliOper"

    .line 323
    .line 324
    .line 325
    const-string/jumbo v15, ""

    .line 326
    .line 327
    .line 328
    const-string/jumbo v16, ""

    .line 329
    .line 330
    .line 331
    const-string/jumbo v17, "0X80041A1"

    .line 332
    .line 333
    .line 334
    const-string/jumbo v18, "0X80041A1"

    .line 335
    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const-string/jumbo v21, ""

    .line 342
    .line 343
    .line 344
    const-string/jumbo v22, ""

    .line 345
    .line 346
    .line 347
    const-string/jumbo v23, ""

    .line 348
    .line 349
    .line 350
    const-string/jumbo v24, ""

    .line 351
    .line 352
    .line 353
    move-object/from16 v13, p0

    .line 354
    .line 355
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-ne v1, v3, :cond_0

    .line 363
    .line 364
    iget-object v0, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 365
    .line 366
    const/4 v1, 0x1

    .line 367
    move-object/from16 v14, p0

    .line 368
    .line 369
    invoke-static {v14, v0, v1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    :goto_2
    const-string/jumbo v3, "CliOper"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v4, ""

    .line 376
    .line 377
    .line 378
    const-string/jumbo v5, ""

    .line 379
    .line 380
    .line 381
    const-string/jumbo v6, "0X800419C"

    .line 382
    .line 383
    .line 384
    const-string/jumbo v7, "0X800419C"

    .line 385
    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    const/4 v9, 0x0

    .line 389
    const-string/jumbo v10, ""

    .line 390
    .line 391
    .line 392
    const-string/jumbo v11, ""

    .line 393
    .line 394
    .line 395
    const-string/jumbo v12, ""

    .line 396
    .line 397
    .line 398
    const-string/jumbo v13, ""

    .line 399
    .line 400
    .line 401
    move-object/from16 v2, p0

    .line 402
    .line 403
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v3, "CliOper"

    .line 407
    .line 408
    .line 409
    const-string/jumbo v4, ""

    .line 410
    .line 411
    .line 412
    const-string/jumbo v5, ""

    .line 413
    .line 414
    .line 415
    const-string/jumbo v6, "0X80041A0"

    .line 416
    .line 417
    .line 418
    const-string/jumbo v7, "0X80041A0"

    .line 419
    .line 420
    .line 421
    const-string/jumbo v10, ""

    .line 422
    .line 423
    .line 424
    const-string/jumbo v11, ""

    .line 425
    .line 426
    .line 427
    const-string/jumbo v12, ""

    .line 428
    .line 429
    .line 430
    const-string/jumbo v13, ""

    .line 431
    .line 432
    .line 433
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-void
.end method

.method private static E(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->U2()Lcom/tencent/mobileqq/fragment/PublicBaseFragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    move-object p0, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_1
    return-object p0
.end method

.method private static E0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;I)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/activity/aio/an;->b(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/PAMessage;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-wide v0, v1, Lcom/tencent/mobileqq/data/PAMessage;->mMsgId:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v1, "pa_msgId"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v11, v0

    .line 30
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 38
    .line 39
    const-string/jumbo v3, "P_CliOper"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "Pb_account_lifeservice"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "mp_msg_sys_3"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "msg_aio"

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const-string/jumbo v13, ""

    .line 61
    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    move-object v2, p0

    .line 65
    move-object/from16 v10, p1

    .line 66
    .line 67
    invoke-interface/range {v1 .. v14}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "2909288299"

    .line 71
    .line 72
    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    if-lez p3, :cond_2

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v0, 0x1

    .line 86
    :goto_1
    const-string/jumbo v2, "dc00899"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "Pb_account_lifeservice"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "0X8007055"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "0X8007055"

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const-string/jumbo v9, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v10, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v11, ""

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->u(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    move-object v1, p0

    .line 117
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method private static F()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sgrp_stream_pgin_source_name"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "msg_tab_list"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private static F0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V
    .locals 28

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    iget v0, v13, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    .line 6
    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_AIO_NAVIGATE_BAR:I

    .line 12
    .line 13
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;

    .line 18
    .line 19
    iget-object v1, v13, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->k(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-wide v0, v2

    .line 31
    :goto_0
    cmp-long v2, v0, v2

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v13, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->v0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->isRedPacketMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const-string/jumbo v1, "P_CliOper"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "Grp_msg"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "Msglist"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "Clk_hongbaoSign"

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    iget-object v8, v13, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v9, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v10, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v11, ""

    .line 83
    .line 84
    .line 85
    move-object/from16 v0, p0

    .line 86
    .line 87
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const-string/jumbo v1, "P_CliOper"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "Grp_msg"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "Msglist"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "Clk_sfsign"

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    iget-object v8, v13, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v9, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v10, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v11, ""

    .line 117
    .line 118
    .line 119
    move-object/from16 v0, p0

    .line 120
    .line 121
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    const-string/jumbo v1, "P_CliOper"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "Grp_msg"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "Msglist"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "Clk_sfsign"

    .line 137
    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    iget-object v8, v13, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v9, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v10, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v11, ""

    .line 150
    .line 151
    .line 152
    move-object/from16 v0, p0

    .line 153
    .line 154
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, ".troop.special_msg.special_attention"

    .line 158
    .line 159
    .line 160
    goto/16 :goto_5

    .line 161
    .line 162
    :cond_3
    const/16 v1, 0x19

    .line 163
    .line 164
    if-ne v0, v1, :cond_4

    .line 165
    .line 166
    const-string/jumbo v1, "P_CliOper"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "Grp_msg"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, "Msglist"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v5, "Clk_atsign"

    .line 179
    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    iget-object v8, v13, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v9, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v10, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v11, ""

    .line 192
    .line 193
    .line 194
    move-object/from16 v0, p0

    .line 195
    .line 196
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, ".troop.special_msg.at_msg"

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_4
    const/16 v1, 0x17

    .line 204
    .line 205
    const-string/jumbo v14, ""

    .line 206
    .line 207
    .line 208
    if-ne v0, v1, :cond_6

    .line 209
    .line 210
    iget-object v0, v13, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    const/16 v2, 0xbb8

    .line 221
    .line 222
    if-ne v1, v2, :cond_5

    .line 223
    .line 224
    const-string/jumbo v1, "Grp_Dis_replyMsg"

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_5
    const-string/jumbo v1, "Grp_replyMsg"

    .line 229
    .line 230
    .line 231
    :goto_3
    move-object v2, v1

    .line 232
    const-string/jumbo v1, "P_CliOper"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v4, "Msglist"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v5, "Clk_replySign"

    .line 242
    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    iget-object v8, v13, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 247
    .line 248
    new-instance v9, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    const-string/jumbo v10, ""

    .line 268
    .line 269
    .line 270
    const-string/jumbo v11, ""

    .line 271
    .line 272
    .line 273
    move-object/from16 v0, p0

    .line 274
    .line 275
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_6
    const/16 v1, 0x11

    .line 280
    .line 281
    if-ne v0, v1, :cond_7

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    const-string/jumbo v16, "dc00898"

    .line 285
    .line 286
    .line 287
    const-string/jumbo v17, ""

    .line 288
    .line 289
    .line 290
    iget-object v0, v13, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 291
    .line 292
    const-string/jumbo v19, "qq_vip"

    .line 293
    .line 294
    .line 295
    const-string/jumbo v20, "0X800A907"

    .line 296
    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    const/16 v22, 0x1

    .line 301
    .line 302
    const/16 v23, 0x0

    .line 303
    .line 304
    const-string/jumbo v24, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v25, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v26, ""

    .line 311
    .line 312
    .line 313
    const-string/jumbo v27, ""

    .line 314
    .line 315
    .line 316
    move-object/from16 v18, v0

    .line 317
    .line 318
    invoke-static/range {v15 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    :goto_4
    move-object v0, v14

    .line 322
    :goto_5
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string/jumbo v2, "exp_XIAOXI_XIAOXITONGZHI_MIANDARAO"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_8

    .line 338
    .line 339
    const-string/jumbo v1, "4"

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_8
    const-string/jumbo v1, "3"

    .line 344
    .line 345
    .line 346
    :goto_6
    move-object/from16 v2, p2

    .line 347
    .line 348
    invoke-static {v12, v2, v1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->H0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-nez v1, :cond_9

    .line 356
    .line 357
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_9

    .line 362
    .line 363
    new-instance v1, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-class v2, Lcom/tencent/mobileqq/activity/recent/RecentUtil;

    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    new-instance v1, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v2, "onRecentUserClick, r.uin:"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    iget-object v2, v13, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const/4 v2, 0x2

    .line 405
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_9
    iget-object v0, v13, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_a

    .line 415
    .line 416
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/g;->f()V

    .line 417
    .line 418
    .line 419
    :cond_a
    return-void
.end method

.method private static G(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;ILcom/tencent/mobileqq/activity/recent/RecentBaseData;)Z
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->f:Ljava/util/Set;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-class v0, Lcom/tencent/comic/api/IQQComicConfigApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/comic/api/IQQComicConfigApi;

    .line 29
    .line 30
    iget-object v1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/comic/api/IQQComicConfigApi;->isMatched(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p4, v0}, Lcom/tencent/gamecenter/common/util/l;->f(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :cond_1
    :try_start_0
    invoke-static {p1, p0, p2, p3, p4}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->V(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/data/RecentUser;ILcom/tencent/mobileqq/activity/recent/RecentBaseData;)Z

    .line 47
    .line 48
    .line 49
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    :goto_0
    return p0
.end method

.method private static G0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_b

    .line 9
    .line 10
    const/16 v1, 0x3e8

    .line 11
    .line 12
    if-eq v0, v1, :cond_8

    .line 13
    .line 14
    const/16 v1, 0x3eb

    .line 15
    .line 16
    if-eq v0, v1, :cond_8

    .line 17
    .line 18
    const/16 v1, 0x3ee

    .line 19
    .line 20
    if-eq v0, v1, :cond_8

    .line 21
    .line 22
    const/16 v1, 0x3f0

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v0, v1, :cond_7

    .line 26
    .line 27
    const/16 p1, 0x401

    .line 28
    .line 29
    if-eq v0, p1, :cond_8

    .line 30
    .line 31
    const/16 p1, 0xbb8

    .line 32
    .line 33
    if-eq v0, p1, :cond_6

    .line 34
    .line 35
    const/16 p1, 0xfa0

    .line 36
    .line 37
    if-eq v0, p1, :cond_5

    .line 38
    .line 39
    const/16 p1, 0x1770

    .line 40
    .line 41
    if-eq v0, p1, :cond_4

    .line 42
    .line 43
    const/16 p1, 0x1b58

    .line 44
    .line 45
    if-eq v0, p1, :cond_3

    .line 46
    .line 47
    const/16 p1, 0x2718

    .line 48
    .line 49
    if-eq v0, p1, :cond_2

    .line 50
    .line 51
    const/16 p1, 0x1388

    .line 52
    .line 53
    if-eq v0, p1, :cond_1

    .line 54
    .line 55
    const/16 p1, 0x1389

    .line 56
    .line 57
    if-eq v0, p1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/16 v1, 0xb

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v1, 0x4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/16 v1, 0xc

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v1, 0x5

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const/16 v1, 0x8

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    const/4 v1, 0x6

    .line 74
    goto :goto_1

    .line 75
    :cond_6
    move v1, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_7
    iget-object p1, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    goto :goto_1

    .line 84
    :cond_8
    const/16 v1, 0x9

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_9
    iget-object p1, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_a

    .line 96
    .line 97
    const/4 v1, 0x7

    .line 98
    goto :goto_1

    .line 99
    :cond_a
    :goto_0
    const/4 v1, 0x0

    .line 100
    :cond_b
    :goto_1
    const-string/jumbo v3, "CliOper"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "Msg_tab"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, "Delete_msg"

    .line 113
    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, ""

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    const-string/jumbo v11, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v12, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v13, ""

    .line 142
    .line 143
    .line 144
    move-object v2, p0

    .line 145
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private static H(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Ljava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-class p3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    const-string/jumbo p4, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->F()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->B()Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo p3, "msg_tab_list"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p4, "RecentUtil"

    .line 32
    .line 33
    .line 34
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/guild/report/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    const/4 p4, 0x1

    .line 42
    if-ne p3, p4, :cond_2

    .line 43
    .line 44
    new-instance p3, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p4, "GuildFeedReportSourceInfo"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p4, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcom/tencent/mobileqq/guild/api/j;

    .line 56
    .line 57
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/api/j;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/guild/api/j;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/api/j;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-class p2, Lcom/tencent/guild/aio/factory/a;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/api/j;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/api/j;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/api/j;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/j;->a()Lcom/tencent/mobileqq/guild/api/j;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const-class p3, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 99
    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 107
    .line 108
    invoke-interface {p2, p0, p1}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchSplashGuildChatFragment(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 117
    .line 118
    invoke-interface {p2, p0, p1}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchSplashGuildChatActivity(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    new-instance p3, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 123
    .line 124
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p3, p4, p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setFeedReportSourceInfo(Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;)V

    .line 136
    .line 137
    .line 138
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildChannelLoadApi;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildChannelLoadApi;

    .line 145
    .line 146
    invoke-interface {p1, p0, p3}, Lcom/tencent/mobileqq/guild/api/IGuildChannelLoadApi;->loadGuildChannelWithMsgListTab(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void
.end method

.method private static H0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemChatMsgData;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/o;->a:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget v0, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadFlag:I

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "6"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object/from16 v11, p2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string/jumbo v0, "2"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string/jumbo v0, "1"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-string/jumbo v0, "5"

    .line 43
    .line 44
    .line 45
    :goto_0
    move-object v11, v0

    .line 46
    :goto_1
    const-string/jumbo v4, "CliOper"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "0X800BB64"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "0X800BB64"

    .line 59
    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const-string/jumbo v12, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v13, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v14, ""

    .line 69
    .line 70
    .line 71
    move-object v3, p0

    .line 72
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method private static I(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V
    .locals 3

    .line 1
    iget v0, p3, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->clearUnReadNum()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/util/notification/e;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/util/notification/e;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {v2, p3}, Lcom/tencent/util/notification/e;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2, v1, v1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;ZZ)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->C(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    const/4 p2, 0x1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 p3, 0x4

    .line 38
    new-array p3, p3, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v2, "handleClickForGuildOfficialAccount params:"

    .line 41
    .line 42
    .line 43
    aput-object v2, p3, v1

    .line 44
    .line 45
    aput-object p1, p3, p2

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    const-string/jumbo v2, " unreadNum:"

    .line 49
    .line 50
    .line 51
    aput-object v2, p3, v1

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    aput-object v0, p3, v1

    .line 59
    .line 60
    const-string/jumbo v0, "RecentUtil"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-class p2, Lcom/tencent/mobileqq/guild/api/IGuildDiscoverApi;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildDiscoverApi;

    .line 73
    .line 74
    invoke-interface {p2, p0, p1}, Lcom/tencent/mobileqq/guild/api/IGuildDiscoverApi;->openDiscoverFromPublicAccount(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static I0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Z(Ljava/lang/String;I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p1, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x2

    .line 48
    aput-object v3, v2, v4

    .line 49
    .line 50
    const-string/jumbo v3, "RecentUtil,uin: %s, uinType: %d, id: %d"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "Q.msg.sendReadConfirm_PB"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const-wide/16 v2, -0x1

    .line 64
    .line 65
    cmp-long v2, v0, v2

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/app/message/ProcessorDispatcher;->getProcessType(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, p1, p2, v0, v1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->c(Ljava/lang/String;IJ)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "2747277822"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->i(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    return-void
.end method

.method private static J(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/RecentUser;->lFlag:J

    .line 10
    .line 11
    const-wide/16 v5, 0x1

    .line 12
    .line 13
    and-long/2addr v3, v5

    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    cmp-long p1, v3, v5

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getHotChatMng(Z)Lcom/tencent/mobileqq/app/ay;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_0
    return v1
.end method

.method public static J0(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static K(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;ZI)I
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/16 p0, 0xbb8

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    :cond_0
    return p3
.end method

.method public static K0(Lcom/tencent/mobileqq/data/RecentUser;Lcom/tencent/imcore/message/QQMessageFacade;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x3e8

    .line 15
    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p1, v2, v3}, Lcom/tencent/imcore/message/QQMessageFacade;->getDraftSummaryInfo(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/DraftSummaryInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DraftSummaryInfo;->getTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 43
    .line 44
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    sub-long/2addr p0, v0

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "updateLastDraftTimeForNewRU| cost = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string/jumbo p1, "Q.recent"

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method private static L(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "RecentUtil.onRecentUserClick. r.uin="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, " r.type="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "SUB_ACCOUNT"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 52
    .line 53
    instance-of v3, v1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemSubAccount;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemSubAccount;

    .line 58
    .line 59
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemSubAccount;->showSubUin:Ljava/lang/String;

    .line 60
    .line 61
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    const-string/jumbo v2, ""

    .line 72
    .line 73
    .line 74
    :cond_2
    move-object/from16 v3, p0

    .line 75
    .line 76
    move-object/from16 v15, p1

    .line 77
    .line 78
    invoke-interface {v1, v15, v3, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;->forwardTo(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v1, v2, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R0(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SUBACCOUNT_ASSISTANT_UIN:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v2, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 107
    .line 108
    :goto_0
    move-object v6, v0

    .line 109
    const-string/jumbo v4, "CliOper"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "Bind_account"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, "Clk_bind_account"

    .line 119
    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const-string/jumbo v11, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v12, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v13, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v14, ""

    .line 133
    .line 134
    .line 135
    move-object/from16 v3, p1

    .line 136
    .line 137
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "CliOper"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v6, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v7, "0X800713E"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v8, "0X800713E"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v11, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v12, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v13, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v14, ""

    .line 165
    .line 166
    .line 167
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private static M(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Ljava/lang/String;ZIZLandroid/os/Bundle;[Landroid/content/Intent;)I
    .locals 12

    .line 1
    move-object v0, p2

    .line 2
    move-object/from16 v6, p7

    .line 3
    .line 4
    iget-object v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 5
    .line 6
    move-object v3, p1

    .line 7
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 15
    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    move v11, v10

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move/from16 v11, p5

    .line 23
    .line 24
    :goto_0
    if-eqz v6, :cond_1

    .line 25
    .line 26
    const-string/jumbo v2, "enter_from_temp_msg_box"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move-object v8, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    move-object v8, v1

    .line 39
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    move-object v2, p0

    .line 50
    move-object v3, p1

    .line 51
    move-object v6, p3

    .line 52
    move/from16 v7, p6

    .line 53
    .line 54
    move-object/from16 v9, p8

    .line 55
    .line 56
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->u(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    or-int/2addr v0, v11

    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    const-string/jumbo v1, "Q.recent"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "from_enterchat"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    iget-object v1, v1, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 111
    .line 112
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, v0, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    move-object v0, p0

    .line 121
    move-object v4, p3

    .line 122
    move/from16 v5, p6

    .line 123
    .line 124
    move-object/from16 v6, p7

    .line 125
    .line 126
    move-object/from16 v7, p8

    .line 127
    .line 128
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    move/from16 v0, p5

    .line 132
    .line 133
    :cond_5
    :goto_2
    return v0
.end method

.method private static N(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)V
    .locals 8

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_RED_TOUCH_EX:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;

    .line 8
    .line 9
    const/16 v1, 0x2e

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->f(IZ)Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    :goto_0
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object v5, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->bool_display_reddot:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    :try_start_0
    iget-object v5, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->str_custom_buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    iget-object v5, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->str_custom_buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v5, v3

    .line 66
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    new-instance v6, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    new-instance v6, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    :goto_2
    iget-object v5, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_last_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    const-string/jumbo v5, "lastTime"

    .line 92
    .line 93
    .line 94
    iget-object v7, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_last_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    :cond_3
    const-string/jumbo v5, "lastMsg"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, "msg"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v6, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->str_custom_buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 121
    .line 122
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0, v2, v4}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->M2(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catch_0
    move-exception v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_3
    if-lez v1, :cond_7

    .line 138
    .line 139
    invoke-static {p1, p2, v4, v4}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;ZZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Lcom/tencent/imcore/message/QQMessageFacade;->M1()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    const v0, 0x7f125e44

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-gtz p2, :cond_5

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    const/16 v0, 0x63

    .line 161
    .line 162
    if-le p2, v0, :cond_6

    .line 163
    .line 164
    new-instance p2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "(99+)"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, "("

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p2, ")"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :cond_7
    :goto_4
    new-instance p2, Landroid/content/Intent;

    .line 211
    .line 212
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 213
    .line 214
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_8

    .line 222
    .line 223
    const-string/jumbo v0, "selfSet_leftViewText"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    :cond_8
    const-string/jumbo v0, "is_wrap_content"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v0, "url"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, "https://docs.qq.com/components/Notifications.html?_wv=3"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v0, "hide_more_button"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v0, "webStyle"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, "noBottomBar"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "isScreenOrientationPortrait"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    const v0, 0x7f1274db

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    const-string/jumbo v0, "title"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    const/high16 p1, 0x24000000

    .line 283
    .line 284
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public static O(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static P(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    :goto_1
    return p0
.end method

.method private static Q(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x3fc

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x3ec

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x271a

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method private static R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)Z
    .locals 9

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    const/16 p2, 0x3e8

    .line 8
    .line 9
    if-ne p3, p2, :cond_2

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/util/NumberUtil;->stringToLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long p2, v5, v0

    .line 18
    .line 19
    const-string/jumbo v0, "RecentUtil"

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 32
    .line 33
    invoke-interface {p2, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const-class p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v0, p1

    .line 50
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 51
    .line 52
    const/16 v2, 0x64

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    move-object v4, p4

    .line 56
    move-object v7, p5

    .line 57
    invoke-interface/range {v0 .. v7}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIOActivity(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    return v8

    .line 61
    :cond_0
    const-string/jumbo p0, "#jumpToAioForSearchTmpChat: uid is empty"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v8, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "#jumpToAioForSearchTmpChat: troopUin is empty, type="

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, ", uinName="

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v0, v8, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    const/4 p0, 0x0

    .line 98
    return p0
.end method

.method private static S(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/16 v0, 0x3ee

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "RecentUtil"

    .line 16
    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p0, "ntPrepareContactStrangerTempChat appInterface is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    const-string/jumbo p0, "ntPrepareContactStrangerTempChat  msgService is null"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const-class v0, Lcom/tencent/relation/common/nt/api/IRelationAIOService;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/relation/common/nt/api/IRelationAIOService;

    .line 58
    .line 59
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/relation/common/nt/api/IRelationAIOService;->ntPrepareContactStrangerTempChat(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static T(Landroid/app/Activity;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x4000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x3

    .line 18
    :goto_0
    const-string/jumbo v1, "af_key_from"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static U(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/data/RecentUser;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/comic/api/IQQComicConfigApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/comic/api/IQQComicConfigApi;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v1, 0x413

    .line 12
    .line 13
    invoke-interface {v0, p2, p1, v1, p0}, Lcom/tencent/comic/api/IQQComicConfigApi;->launchIfMatched(Ljava/lang/String;Landroid/content/Context;ILcom/tencent/common/app/AppInterface;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static V(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/data/RecentUser;ILcom/tencent/mobileqq/activity/recent/RecentBaseData;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->VOTE_MSG_UIN:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->s0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->j0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->TROOP_ASSISTANT_UIN:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->p0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->QQBROADCAST_MSG_UIN:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    new-instance p0, Landroid/content/Intent;

    .line 57
    .line 58
    const-class p2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 59
    .line 60
    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    const/high16 p2, 0x4000000

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->TROOP_BAR_ASSISTANT_UIN:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->q0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SEND_BLESS_UIN:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->l0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->PUBLIC_ACCOUNT_WPA_ASSISTANT_UIN:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->TROOP_NOTIFICATION_UIN:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->r0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :cond_7
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    iget p2, p2, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 141
    .line 142
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->Z(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_8
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    iget p2, p2, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 157
    .line 158
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->a0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_9
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->Y(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_a
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->ACTIVATE_FRIENDS_UIN:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->T(Landroid/app/Activity;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_b
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->EC_SHOP_ASSISTANT_UIN:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_c

    .line 199
    .line 200
    invoke-static {p0, p1, p4}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->b0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_c
    iget v0, p2, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    .line 205
    .line 206
    const/16 v1, 0x3f4

    .line 207
    .line 208
    if-ne v1, v0, :cond_d

    .line 209
    .line 210
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->t0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_d
    const/16 v1, 0x406

    .line 215
    .line 216
    if-eq v1, v0, :cond_f

    .line 217
    .line 218
    const/16 v1, 0x40b

    .line 219
    .line 220
    if-eq v1, v0, :cond_f

    .line 221
    .line 222
    const/16 v1, 0x411

    .line 223
    .line 224
    if-eq v1, v0, :cond_f

    .line 225
    .line 226
    const/16 v1, 0x412

    .line 227
    .line 228
    if-ne v1, v0, :cond_e

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_e
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->W(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/data/RecentUser;ILcom/tencent/mobileqq/activity/recent/RecentBaseData;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    goto :goto_2

    .line 236
    :cond_f
    :goto_0
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->g0(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 237
    .line 238
    .line 239
    :goto_1
    const/4 p0, 0x1

    .line 240
    :goto_2
    return p0
.end method

.method private static W(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/data/RecentUser;ILcom/tencent/mobileqq/activity/recent/RecentBaseData;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SERVICE_ACCOUNT_FOLDER_UIN:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->m0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/data/RecentUser;ILcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->WEISHI_UIN:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-class p0, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;

    .line 34
    .line 35
    const-string/jumbo p2, "from_home_page"

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p1, p2, v1}, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;->enterWSPublicAccount(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->TIM_TEAM_UIN:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-class p2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 60
    .line 61
    invoke-interface {p2, p1, p0}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->enterTimTeam(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_2
    iget-object v0, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v2, "2290230341"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const-class v0, Lcom/tencent/qzonehub/api/contentbox/IQzoneMsgApi;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/qzonehub/api/contentbox/IQzoneMsgApi;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Lcom/tencent/qzonehub/api/contentbox/IQzoneMsgApi;->openContentBox(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    if-eqz p4, :cond_3

    .line 93
    .line 94
    invoke-virtual {p4}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getUnreadNum()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-lez p0, :cond_3

    .line 99
    .line 100
    move v2, v1

    .line 101
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/n;->j(Z)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->Q_CIRCLE_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->QQ_VIP_UIN:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const-string/jumbo v4, "recent"

    .line 130
    .line 131
    .line 132
    const/16 v5, 0x3f0

    .line 133
    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    invoke-static {p1, v4}, Lz63/a;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0, v0, v5, v2}, Lcom/tencent/imcore/message/ConversationFacade;->r(Ljava/lang/String;IZ)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->QQ_YELLOW_VIP_UIN:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    sget-object p2, Lf83/b;->a:Lf83/b;

    .line 159
    .line 160
    invoke-virtual {p2, p1, v4}, Lf83/b;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0, v0, v5, v2}, Lcom/tencent/imcore/message/ConversationFacade;->r(Ljava/lang/String;IZ)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_7
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasReadPublicAccount;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcom/tencent/mobileqq/vas/api/IVasReadPublicAccount;

    .line 179
    .line 180
    iget-object v4, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/vas/api/IVasReadPublicAccount;->isVipRead(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_8

    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Lcom/tencent/mobileqq/vas/api/IVasReadPublicAccount;

    .line 193
    .line 194
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/api/IVasReadPublicAccount;->startVipReadFragment(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->QQ_VIP_READ_UIN:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p0, p1, v5, v2}, Lcom/tencent/imcore/message/ConversationFacade;->r(Ljava/lang/String;IZ)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_8
    const-class v0, Lcom/tencent/robot/api/IRobotAIORouteApi;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lcom/tencent/robot/api/IRobotAIORouteApi;

    .line 215
    .line 216
    iget-object v4, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {v3, v4}, Lcom/tencent/robot/api/IRobotAIORouteApi;->useNtComposeBabyQWithUin(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_9

    .line 223
    .line 224
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    check-cast p3, Lcom/tencent/robot/api/IRobotAIORouteApi;

    .line 229
    .line 230
    iget-object p4, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 231
    .line 232
    const-string/jumbo v0, "1000"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, "1"

    .line 236
    .line 237
    .line 238
    invoke-interface {p3, p1, p4, v0, v3}, Lcom/tencent/robot/api/IRobotAIORouteApi;->startBabyQ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iget-object p1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p0, p1, v5, v2}, Lcom/tencent/imcore/message/ConversationFacade;->r(Ljava/lang/String;IZ)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_9
    const-string/jumbo v0, "2747277822"

    .line 253
    .line 254
    .line 255
    iget-object v3, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    const-class v3, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 262
    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    check-cast p2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 270
    .line 271
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;->checkGamePubAccountConfig()Z

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-eqz p2, :cond_a

    .line 276
    .line 277
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->i0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_a
    :goto_0
    move v1, v2

    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_b
    const-string/jumbo v0, "3593944551"

    .line 286
    .line 287
    .line 288
    iget-object v4, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_c

    .line 295
    .line 296
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    check-cast p2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 301
    .line 302
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;->isCustomGameMallPubAccount()Z

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    if-eqz p2, :cond_a

    .line 307
    .line 308
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->f0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_c
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 314
    .line 315
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 320
    .line 321
    iget-object v4, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 322
    .line 323
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->shouldOpenWebFragment(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_d

    .line 328
    .line 329
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    check-cast p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 334
    .line 335
    const-string/jumbo p3, "aio"

    .line 336
    .line 337
    .line 338
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->launchMiniGamePublicAccount(Landroid/content/Context;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->MINI_GAME_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {p0, p1, v5, v2}, Lcom/tencent/imcore/message/ConversationFacade;->r(Ljava/lang/String;IZ)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_d
    const-string/jumbo v0, "3046055438"

    .line 353
    .line 354
    .line 355
    iget-object v3, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_e

    .line 362
    .line 363
    const-class p0, Lcom/tencent/mobileqq/ecshop/api/IEcshopUtilApi;

    .line 364
    .line 365
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Lcom/tencent/mobileqq/ecshop/api/IEcshopUtilApi;

    .line 370
    .line 371
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/ecshop/api/IEcshopUtilApi;->jump(Landroid/content/Context;)V

    .line 372
    .line 373
    .line 374
    goto :goto_1

    .line 375
    :cond_e
    const-string/jumbo v0, "2711679534"

    .line 376
    .line 377
    .line 378
    iget-object v3, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_f

    .line 385
    .line 386
    goto :goto_0

    .line 387
    :cond_f
    const-class v0, Lcom/tencent/comic/api/IQQComicConfigApi;

    .line 388
    .line 389
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lcom/tencent/comic/api/IQQComicConfigApi;

    .line 394
    .line 395
    iget-object v3, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {v0, v3}, Lcom/tencent/comic/api/IQQComicConfigApi;->isMatched(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_10

    .line 402
    .line 403
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->U(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/data/RecentUser;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    goto :goto_1

    .line 408
    :cond_10
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->TEMP_MSG_BOX_UIN:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v3, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_11

    .line 417
    .line 418
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->o0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 419
    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_11
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->FILTER_MSG_UIN:Ljava/lang/String;

    .line 423
    .line 424
    iget-object v3, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_12

    .line 431
    .line 432
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->d0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 433
    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_12
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->GAME_MSG_BOX_UIN:Ljava/lang/String;

    .line 437
    .line 438
    iget-object v3, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_13

    .line 445
    .line 446
    const-wide/16 p2, 0x0

    .line 447
    .line 448
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->v0(Landroid/app/Activity;J)V

    .line 449
    .line 450
    .line 451
    goto :goto_1

    .line 452
    :cond_13
    iget-object v0, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {p4, v0}, Lcom/tencent/gamecenter/common/util/l;->f(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_14

    .line 459
    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :cond_14
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->X(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/data/RecentUser;ILcom/tencent/mobileqq/activity/recent/RecentBaseData;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    :goto_1
    return v1
.end method

.method private static X(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/data/RecentUser;ILcom/tencent/mobileqq/activity/recent/RecentBaseData;)Z
    .locals 1

    .line 1
    sget-object p3, Lcom/tencent/mobileqq/app/AppConstants;->Q_ECOMMERCE_MSG_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p3, Lcom/tencent/mobileqq/app/AppConstants;->TVIDEO_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-static {p0, p1, p4}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->n0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p3, Lcom/tencent/mobileqq/app/AppConstants;->ZPLAN_MOD_SMALLHOME_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p4, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->u0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    :goto_1
    return p0
.end method

.method private static Y(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v2, Lcom/dataline/activities/LiteActivity;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "targetUin"

    .line 11
    .line 12
    .line 13
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "CliOper"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "0X800C3A7"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v9, "0X800C3A7"

    .line 34
    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const-string/jumbo v12, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, ""

    .line 48
    .line 49
    .line 50
    move-object/from16 v4, p0

    .line 51
    .line 52
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static Z(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;I)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v2, Lcom/dataline/activities/LiteActivity;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "targetUin"

    .line 11
    .line 12
    .line 13
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "peerType"

    .line 19
    .line 20
    .line 21
    move/from16 v3, p2

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "CliOper"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "0X800603B"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "0X800603B"

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const-string/jumbo v11, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v12, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v13, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v14, ""

    .line 56
    .line 57
    .line 58
    move-object v3, p0

    .line 59
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/RecentUtil$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil$6;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "2290230341"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    if-ne p2, p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "0X80090E4"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x3

    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/n;->k(I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "0X80090E5"

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object v5, p1

    .line 36
    const-string/jumbo v1, "CliOper"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ""

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const-string/jumbo v8, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v9, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v10, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, ""

    .line 57
    .line 58
    .line 59
    move-object v0, p0

    .line 60
    move-object v4, v5

    .line 61
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private static a0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;I)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v2, Lcom/dataline/activities/LiteActivity;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "targetUin"

    .line 11
    .line 12
    .line 13
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "peerType"

    .line 19
    .line 20
    .line 21
    move/from16 v3, p2

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "CliOper"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "0X800C3C4"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "0X800C3C4"

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const-string/jumbo v11, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v12, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v13, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v14, ""

    .line 56
    .line 57
    .line 58
    move-object v3, p0

    .line 59
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object p0, Lcom/tencent/qqnt/contact/friends/a;->a:Lcom/tencent/qqnt/contact/friends/a;

    .line 2
    .line 3
    const-string/jumbo v0, "RecentUtil"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/contact/friends/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static b0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V
    .locals 23

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    new-instance v15, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;

    .line 10
    .line 11
    invoke-direct {v15, v13, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "start_time"

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v15, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const/high16 v0, 0x4000000

    .line 25
    .line 26
    invoke-virtual {v15, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "P_CliOper"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "Shop_lifeservice"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "Msglist"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "Clk_ShopHelper"

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const-string/jumbo v8, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v11, ""

    .line 56
    .line 57
    .line 58
    move-object/from16 v0, p0

    .line 59
    .line 60
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EC_SHOP_ASSISTANT_MANAGER:I

    .line 64
    .line 65
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v11, v0

    .line 70
    check-cast v11, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

    .line 71
    .line 72
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "qqminiapp"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "miniappecshopurl"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v10, ""

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2, v10}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    if-eqz v11, :cond_5

    .line 90
    .line 91
    invoke-virtual {v11}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->g()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    move/from16 v8, v16

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    move v8, v0

    .line 107
    :goto_0
    if-nez v8, :cond_1

    .line 108
    .line 109
    const-string/jumbo v1, "P_CliOper"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "Shop_lifeservice"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "Shop_noMsglist"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "Clk_ShopHelper"

    .line 122
    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const-string/jumbo v17, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v18, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v19, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v20, ""

    .line 136
    .line 137
    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    move/from16 v21, v8

    .line 141
    .line 142
    move-object/from16 v8, v17

    .line 143
    .line 144
    move-object/from16 v17, v9

    .line 145
    .line 146
    move-object/from16 v9, v18

    .line 147
    .line 148
    move-object/from16 v22, v10

    .line 149
    .line 150
    move-object/from16 v10, v19

    .line 151
    .line 152
    move-object v13, v11

    .line 153
    move-object/from16 v11, v20

    .line 154
    .line 155
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    move/from16 v21, v8

    .line 160
    .line 161
    move-object/from16 v17, v9

    .line 162
    .line 163
    move-object/from16 v22, v10

    .line 164
    .line 165
    move-object v13, v11

    .line 166
    :goto_1
    invoke-virtual {v13, v12}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->i(Lcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/16 v18, 0x1

    .line 171
    .line 172
    if-lez v0, :cond_2

    .line 173
    .line 174
    move/from16 v11, v18

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    move v11, v0

    .line 178
    :goto_2
    const-string/jumbo v1, "dc00899"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "Pb_account_lifeservice"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "1"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v4, "0X80064CB"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, "0X80064CB"

    .line 191
    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    move-object/from16 v8, v22

    .line 201
    .line 202
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    move/from16 v8, v21

    .line 221
    .line 222
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    const-string/jumbo v19, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v20, ""

    .line 233
    .line 234
    .line 235
    move-object/from16 v0, p0

    .line 236
    .line 237
    move-object v8, v9

    .line 238
    move-object v9, v10

    .line 239
    move-object/from16 v10, v19

    .line 240
    .line 241
    move/from16 v19, v11

    .line 242
    .line 243
    move-object/from16 v11, v20

    .line 244
    .line 245
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    if-eqz v19, :cond_3

    .line 249
    .line 250
    move/from16 v0, v18

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_3
    move/from16 v0, v16

    .line 254
    .line 255
    :goto_3
    const-string/jumbo v1, "has_red_hot"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v15, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    if-nez v14, :cond_4

    .line 262
    .line 263
    const/4 v0, -0x1

    .line 264
    goto :goto_4

    .line 265
    :cond_4
    iget v0, v14, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 266
    .line 267
    :goto_4
    move-object/from16 v1, p1

    .line 268
    .line 269
    move-object v2, v13

    .line 270
    invoke-virtual {v2, v15, v1, v0}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->b(Landroid/content/Intent;Landroid/content/Context;I)V

    .line 271
    .line 272
    .line 273
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_6

    .line 278
    .line 279
    invoke-virtual {v2, v12}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_5
    move-object/from16 v17, v9

    .line 284
    .line 285
    move-object v1, v13

    .line 286
    :cond_6
    :goto_5
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_7

    .line 291
    .line 292
    invoke-virtual {v1, v15}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_7
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 297
    .line 298
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 303
    .line 304
    move-object/from16 v3, v17

    .line 305
    .line 306
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_9

    .line 311
    .line 312
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 317
    .line 318
    const/16 v4, 0xfa3

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    invoke-interface {v2, v1, v3, v4, v5}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 322
    .line 323
    .line 324
    if-nez v14, :cond_8

    .line 325
    .line 326
    const-string/jumbo v1, "0"

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_8
    iget v1, v14, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 331
    .line 332
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    :goto_6
    move-object v6, v1

    .line 337
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    move-object v2, v0

    .line 342
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 343
    .line 344
    const-string/jumbo v3, "shopping_folder"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v4, "click"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v5, "message"

    .line 351
    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->report4239Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_9
    :goto_7
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;ZZ)V
    .locals 5

    .line 1
    if-eqz p0, :cond_a

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 p2, 0x408

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne p2, v0, :cond_3

    .line 51
    .line 52
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_UIN:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lcom/tencent/imcore/message/ConversationFacade;->t()V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p2, v0, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 101
    .line 102
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/imcore/message/ConversationFacade;->v(IJ)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    iget-object p2, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2, p2, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->L0(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 125
    .line 126
    new-instance v3, Lcom/tencent/mobileqq/activity/recent/RecentUtil$2;

    .line 127
    .line 128
    invoke-direct {v3, v2, p2, v0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil$2;-><init>(Lcom/tencent/mobileqq/app/MessageHandler;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    const/16 p2, 0x8

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-static {v3, p2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const/16 v2, 0x271e

    .line 144
    .line 145
    const-string/jumbo v3, ""

    .line 146
    .line 147
    .line 148
    if-ne v0, v2, :cond_5

    .line 149
    .line 150
    new-instance p2, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    const-class v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadService;

    .line 161
    .line 162
    invoke-virtual {p0, v0, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadService;

    .line 167
    .line 168
    iget-object v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v0, v2, p2, v1}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadService;->setChannelRead(Ljava/lang/String;Ljava/util/List;Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    if-eqz p2, :cond_7

    .line 175
    .line 176
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 177
    .line 178
    invoke-direct {p2}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v0, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v0, p2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, p2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 192
    .line 193
    const/16 v2, 0x3ee

    .line 194
    .line 195
    if-ne v0, v2, :cond_6

    .line 196
    .line 197
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/ac;->l0(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p2, Lcom/tencent/mobileqq/activity/aio/o;->C:Ljava/lang/String;

    .line 204
    .line 205
    :cond_6
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->Q0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    const/16 p2, 0x1b58

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-ne p2, v0, :cond_8

    .line 215
    .line 216
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->SUBACCOUNT_ASSISTANT_UIN:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_8

    .line 225
    .line 226
    const-class p2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 227
    .line 228
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    check-cast p2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 233
    .line 234
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->cleanAllThirdQQUnreadMsgNum(Lcom/tencent/common/app/AppInterface;)Z

    .line 235
    .line 236
    .line 237
    :cond_8
    iget p2, p1, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 238
    .line 239
    const/4 v0, 0x1

    .line 240
    if-ne p2, v0, :cond_9

    .line 241
    .line 242
    const-class p2, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 243
    .line 244
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 249
    .line 250
    iget-object v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 251
    .line 252
    invoke-interface {p2, v2}, Lcom/tencent/troopguild/api/ITroopGuildApi;->isTroopGuild(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-eqz p2, :cond_9

    .line 257
    .line 258
    const-class p2, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 259
    .line 260
    invoke-virtual {p0, p2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 265
    .line 266
    iget-object v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 267
    .line 268
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;->KALL:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;

    .line 269
    .line 270
    invoke-interface {p2, v2, v3, v1}, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;->setTroopGuildMsgRead(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;Z)V

    .line 271
    .line 272
    .line 273
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    iget-object v1, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-virtual {p2, v1, v2, v0, p3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->T0(Ljava/lang/String;IZZ)V

    .line 284
    .line 285
    .line 286
    :goto_2
    invoke-static {p0, p1, p3}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Z)V

    .line 287
    .line 288
    .line 289
    :cond_a
    :goto_3
    return-void
.end method

.method private static c0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/IEcommerceMsgCenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/IEcommerceMsgCenter;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgCenterSource;->MESSAGE_TAB:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgCenterSource;

    .line 10
    .line 11
    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/IEcommerceMsgCenter;->launchMainPage(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgCenterSource;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1388

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->n(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    const/16 v0, 0x1389

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->j(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-class p1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 44
    .line 45
    invoke-interface {p0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->markAllDataReaded()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    const-wide/16 v0, 0x26fc

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/16 v1, 0x1c2a

    .line 71
    .line 72
    if-ne v0, v1, :cond_4

    .line 73
    .line 74
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->o(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v1, 0x1bd0

    .line 84
    .line 85
    if-ne v0, v1, :cond_5

    .line 86
    .line 87
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_5
    const/16 v0, 0x3e9

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ne v0, v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getInterFollowMgr()Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->clearMsgBoxUnreadCount()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->lFlag:J

    .line 109
    .line 110
    const-wide/16 v2, 0x10

    .line 111
    .line 112
    cmp-long v0, v0, v2

    .line 113
    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    const/16 v0, 0x3f0

    .line 117
    .line 118
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;ZI)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const/16 v1, 0x2715

    .line 127
    .line 128
    if-ne v0, v1, :cond_8

    .line 129
    .line 130
    invoke-static {p0, p1, p2, v1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;ZI)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/16 v1, 0x1774

    .line 139
    .line 140
    if-ne v0, v1, :cond_9

    .line 141
    .line 142
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->m(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_9
    const-string/jumbo v0, "2747277822"

    .line 147
    .line 148
    .line 149
    iget-object v1, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->i(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_a
    iget-object v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/DataLineHandler;->m3()V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_b
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->TEMP_MSG_BOX_UIN:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v1, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_c
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->GAME_MSG_BOX_UIN:Ljava/lang/String;

    .line 196
    .line 197
    iget-object p1, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_d

    .line 204
    .line 205
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 206
    .line 207
    .line 208
    :cond_d
    :goto_0
    return-void
.end method

.method private static d0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 14

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x4000000

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment;

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "dc00898"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "0X800B1C0"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "0X800B1C0"

    .line 29
    .line 30
    .line 31
    const/16 v8, 0x2710

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const-string/jumbo v10, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v12, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v13, ""

    .line 44
    .line 45
    .line 46
    move-object v2, p0

    .line 47
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static e(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EC_SHOP_ASSISTANT_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->g()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;->mUin:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v2, 0x3f0

    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->t(J)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private static e0(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-class v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/pad/b;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/pad/b;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pad/b;->e(Z)Lcom/tencent/mobileqq/pad/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pad/b;->g(Z)Lcom/tencent/mobileqq/pad/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/pad/LaunchMode;->standard:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pad/b;->h(Lcom/tencent/mobileqq/pad/LaunchMode;)Lcom/tencent/mobileqq/pad/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pad/b;->a()Lcom/tencent/mobileqq/pad/LaunchParam;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0, p1, v1, v0}, Lcom/tencent/mobileqq/pad/i;->e(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchParam;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private static f(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->getFilterBoxRecentUsers(Lcom/tencent/common/app/AppInterface;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/data/RecentUser;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput v3, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->Q0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-virtual {v1, v3, v2, v4, p1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->T0(Ljava/lang/String;IZZ)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void
.end method

.method private static f0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->startGameMallPubAccount(Landroid/content/Context;I)Z

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "3593944551"

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x3f0

    .line 17
    .line 18
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->I0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/imcore/message/ConversationFacade;->r(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->getFilterBoxRecentUsers(Lcom/tencent/common/app/AppInterface;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/data/RecentUser;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 30
    .line 31
    iget v3, v1, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 32
    .line 33
    invoke-static {p0, v2, v3}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->I0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 41
    .line 42
    iget v1, v1, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 43
    .line 44
    invoke-virtual {v2, v3, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R0(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method private static g0(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->intent:Landroid/content/Intent;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static h(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private static h0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static i(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->isInited()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->setUnshowedUnreadCnt(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static i0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->startQQGamePubAccount(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "2747277822"

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x3f0

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->I0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v3, v1, v2, v4}, Lcom/tencent/imcore/message/ConversationFacade;->r(Ljava/lang/String;IZ)V

    .line 31
    .line 32
    .line 33
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->isInited()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getMsgShowOnList()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getLastSessionInfo()Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->l()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->w()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    move-object v4, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v1, -0x1

    .line 73
    move-object v4, v2

    .line 74
    :goto_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getUnshowedUnreadCnt()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lez v0, :cond_1

    .line 79
    .line 80
    const-string/jumbo v0, "0"

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string/jumbo v0, "1"

    .line 85
    .line 86
    .line 87
    :goto_1
    move-object v10, v0

    .line 88
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v3, v0

    .line 95
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 96
    .line 97
    const-string/jumbo v5, "1"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "145"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, "920"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, "92003"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, "206346"

    .line 110
    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const-string/jumbo v12, "0"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v13, "20"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v14, "0"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v15, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v16, ""

    .line 140
    .line 141
    .line 142
    invoke-interface/range {v3 .. v16}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void
.end method

.method private static j(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 5

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->HOTCHAT_CENTER_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/HotChatCenterManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->j()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/data/HotChatItemData;->mTroopUin:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-virtual {v3, v2, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->q(J)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method private static j0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    instance-of v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "from"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "from_lsa"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->startActivity(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "CliOper"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "Add_frd"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, "Clk_Frd_offer"

    .line 46
    .line 47
    .line 48
    const/16 v10, 0x16

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const-string/jumbo v12, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v13, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v14, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v15, ""

    .line 61
    .line 62
    .line 63
    move-object/from16 v4, p0

    .line 64
    .line 65
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static k(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;->getMsgBoxRecentUsers()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/data/RecentUser;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->FILTER_MSG_UIN:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iput v3, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->Q0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 69
    .line 70
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-virtual {v1, v3, v2, v4, p1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->T0(Ljava/lang/String;IZZ)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-void
.end method

.method public static k0(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "aio_msg_source"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "entrance"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    sput-boolean v1, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->a:Z

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    sput-object p0, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    sput-wide v0, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->c:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public static l(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;->getMsgBoxRecentUsers()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/data/RecentUser;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v3, 0x271c

    .line 37
    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 45
    .line 46
    iget v3, v1, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 47
    .line 48
    invoke-static {p0, v2, v3}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->I0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 56
    .line 57
    iget v1, v1, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 58
    .line 59
    invoke-virtual {v2, v3, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R0(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method private static l0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 13

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->SEND_BLESS_CONFIG_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->D0(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->P0(Z)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "CliOper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "0X800618B"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "0X800618B"

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const-string/jumbo v9, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v10, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v11, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v12, ""

    .line 45
    .line 46
    .line 47
    move-object v1, p0

    .line 48
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private static m(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->GET_RED_POINT_EX_HANDLER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x2e

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->D2(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static m0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/data/RecentUser;ILcom/tencent/mobileqq/activity/recent/RecentBaseData;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    const-string/jumbo p1, "SERVICE_FOLDER_COST"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/util/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static n(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static n0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;->mReportKeyBytesOacMsgxtend:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p2, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/ITVideoPublicAccountLauncherApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/ITVideoPublicAccountLauncherApi;

    .line 20
    .line 21
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qcircle/api/ITVideoPublicAccountLauncherApi;->launchTVideoPublicAccountPage(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static o(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->r(Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;->mUin:Ljava/lang/String;

    .line 31
    .line 32
    const/16 v2, 0x3f0

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 45
    .line 46
    invoke-virtual {v1, p0, v2, v3}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->R(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private static o0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 14

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x4000000

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "dc00898"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "0X800B1BF"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "0X800B1BF"

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const-string/jumbo v10, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v13, ""

    .line 43
    .line 44
    .line 45
    move-object v2, p0

    .line 46
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static p(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;ZI)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p3, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->Q0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 22
    .line 23
    const/16 p3, 0x3f0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, p1, p3, v0, p2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->T0(Ljava/lang/String;IZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static p0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static q(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;I)V
    .locals 6

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->delRecentUser(Lcom/tencent/mobileqq/data/RecentUser;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v0, v2}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 v0, 0x408

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ne v0, v2, :cond_3

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_UIN:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/imcore/message/ConversationFacade;->t()V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v0, v2, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 109
    .line 110
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/imcore/message/ConversationFacade;->v(IJ)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 126
    .line 127
    new-instance v4, Lcom/tencent/mobileqq/activity/recent/RecentUtil$3;

    .line 128
    .line 129
    invoke-direct {v4, v3, v0, v2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil$3;-><init>(Lcom/tencent/mobileqq/app/MessageHandler;Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    const/16 v0, 0x8

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-static {v4, v0, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    iget-object v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->I0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/4 v1, 0x1

    .line 153
    if-ne v0, v1, :cond_5

    .line 154
    .line 155
    const-class v0, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 162
    .line 163
    iget-object v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v0, v2}, Lcom/tencent/troopguild/api/ITroopGuildApi;->isTroopGuild(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    const-class v0, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 172
    .line 173
    const-string/jumbo v2, ""

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 181
    .line 182
    iget-object v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 183
    .line 184
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;->KALL:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;

    .line 185
    .line 186
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;->setTroopGuildMsgRead(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;Z)V

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v0, v2, v3, v1, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->T0(Ljava/lang/String;IZZ)V

    .line 200
    .line 201
    .line 202
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->B0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->G0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->A0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_3
    return-void
.end method

.method private static q0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 15

    .line 1
    move-object v12, p0

    .line 2
    const/4 v13, 0x0

    .line 3
    invoke-static {p0, v13}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 7
    .line 8
    .line 9
    move-result-object v14

    .line 10
    invoke-virtual {v14, p0}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->w(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "P_CliOper"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "Pb_account_lifeservice"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "0X8005B70"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "0X8005B70"

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const-string/jumbo v9, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v10, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, ""

    .line 44
    .line 45
    .line 46
    move-object v0, p0

    .line 47
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v14, p0, v13}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->P(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v14, p0, v13}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->p(Lcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    if-lez v14, :cond_1

    .line 65
    .line 66
    const-string/jumbo v1, "P_CliOper"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "Pb_account_lifeservice"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "0X800572B"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "0X800572B"

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const-string/jumbo v8, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v9, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v10, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v11, ""

    .line 93
    .line 94
    .line 95
    move-object v0, p0

    .line 96
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "CliOper"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "0X8006573"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "0X8006573"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v8, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v9, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v10, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v11, ""

    .line 124
    .line 125
    .line 126
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    const-string/jumbo v1, "P_CliOper"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "Pb_account_lifeservice"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "0X800572C"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "0X800572C"

    .line 143
    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const-string/jumbo v8, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v9, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v10, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v11, ""

    .line 157
    .line 158
    .line 159
    move-object v0, p0

    .line 160
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "CliOper"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "0X8006574"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, "0X8006574"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v8, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v9, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v10, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v11, ""

    .line 188
    .line 189
    .line 190
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_0
    if-lez v14, :cond_2

    .line 194
    .line 195
    const/4 v0, 0x1

    .line 196
    goto :goto_1

    .line 197
    :cond_2
    move v0, v13

    .line 198
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/RecentUtil$1;

    .line 199
    .line 200
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil$1;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 201
    .line 202
    .line 203
    const/16 v0, 0x8

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    invoke-static {v1, v0, v2, v13}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "CliOper"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v4, "0X800623E"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v5, "0X800623E"

    .line 222
    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    const-string/jumbo v8, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v9, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v10, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v11, ""

    .line 236
    .line 237
    .line 238
    move-object v0, p0

    .line 239
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, "P_CliOper"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v2, "Grp_tribe"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v3, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v4, "Msglist"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v5, "Clk_tribeHelper"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v8, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v9, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v10, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v11, ""

    .line 267
    .line 268
    .line 269
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method private static r(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 7

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EC_SHOP_ASSISTANT_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->r(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->g()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move v3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :goto_0
    if-ge v2, v3, :cond_3

    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v4, v4, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;->mUin:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v6, 0x3f0

    .line 46
    .line 47
    invoke-virtual {v5, v4, v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 54
    .line 55
    invoke-virtual {v0, v4, v5}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->t(J)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-void
.end method

.method private static r0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/data/RecentUser;)V
    .locals 23

    .line 1
    const-string/jumbo v10, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v9, "1"

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->TROOP_NOTIFICATION_UIN:Ljava/lang/String;

    .line 17
    .line 18
    const/16 v3, 0x2328

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/imcore/message/ConversationFacade;->e0(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const-string/jumbo v12, "dc00898"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v13, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v14, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v15, "0X800B527"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v16, "0X800B527"

    .line 38
    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const-string/jumbo v19, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v20, ""

    .line 48
    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "key_from"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "has_red"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-class v1, Lcom/tencent/mobileqq/troop/api/ILaunchTroopSysMsgUIUtilApi;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ILaunchTroopSysMsgUIUtilApi;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/api/ILaunchTroopSysMsgUIUtilApi;->launchTroopNotificationFragment(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "P_CliOper"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "Grp_contacts"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "notice"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "Clk_notice"

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const-string/jumbo v8, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, ""

    .line 102
    .line 103
    .line 104
    move-object/from16 v0, p0

    .line 105
    .line 106
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static s(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;Z)I
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->u(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static s0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->VOTE_MSG_UIN:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R0(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "votersOnly"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v1, "toUin"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static t(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;)I
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->u(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static t0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "param_mode"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "AllInOne"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "frome_where"

    .line 30
    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "abp_flag"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const/high16 v0, 0x4000000

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "/nearby/people/profile"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p0, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static u(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    move-object/from16 v12, p6

    .line 12
    .line 13
    move-object/from16 v2, p7

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const-string/jumbo v10, "Recent_clk_enterchat"

    .line 17
    .line 18
    .line 19
    invoke-static {v11, v10}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->I()Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->R()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    array-length v4, v2

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    aput-object v3, v2, v9

    .line 41
    .line 42
    :cond_0
    invoke-static {v0, v12, v3}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->z(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const/16 v2, 0x400

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    if-eqz v14, :cond_6

    .line 50
    .line 51
    if-ne v14, v2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-ne v14, v7, :cond_3

    .line 55
    .line 56
    const-string/jumbo v2, "Recent_clk_enterchat_troop"

    .line 57
    .line 58
    .line 59
    invoke-static {v11, v2}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v13, v9, v8}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->w(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILandroid/content/Intent;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    return v9

    .line 69
    :cond_2
    invoke-static {v2, v11}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move/from16 v9, p5

    .line 73
    .line 74
    move/from16 v17, v7

    .line 75
    .line 76
    move-object v0, v8

    .line 77
    :goto_0
    move-object/from16 v23, v10

    .line 78
    .line 79
    move-object v2, v11

    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_3
    const/16 v2, 0x3f0

    .line 83
    .line 84
    if-ne v14, v2, :cond_5

    .line 85
    .line 86
    const-string/jumbo v2, "Recent_clk_enterchat_pub"

    .line 87
    .line 88
    .line 89
    invoke-static {v11, v2}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1, v13, v9, v8}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->v(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILandroid/content/Intent;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    return v9

    .line 99
    :cond_4
    invoke-static {v2, v11}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v0, v8

    .line 103
    move/from16 v17, v9

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const/16 v1, 0x271e

    .line 107
    .line 108
    if-ne v14, v1, :cond_7

    .line 109
    .line 110
    const-string/jumbo v1, "channel_type"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v8, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "guild_id"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v8, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    :goto_1
    if-eq v14, v2, :cond_8

    .line 132
    .line 133
    invoke-static/range {p1 .. p2}, Lcom/tencent/biz/eqq/CrmUtils;->r(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    :goto_2
    move-object v0, v8

    .line 141
    move/from16 v17, v9

    .line 142
    .line 143
    move-object/from16 v23, v10

    .line 144
    .line 145
    move-object v2, v11

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    :goto_3
    const-string/jumbo v6, "Recent_clk_enterchat_cmr"

    .line 148
    .line 149
    .line 150
    invoke-static {v11, v6}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "CliOper"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v5, "Biz_card"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v16, "Biz_card_talk"

    .line 166
    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const-string/jumbo v19, "0"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v20, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v21, ""

    .line 179
    .line 180
    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    move-object/from16 v22, v6

    .line 184
    .line 185
    move-object/from16 v6, v16

    .line 186
    .line 187
    move v0, v7

    .line 188
    move/from16 v7, v17

    .line 189
    .line 190
    move-object v0, v8

    .line 191
    move/from16 v8, v18

    .line 192
    .line 193
    move/from16 v17, v9

    .line 194
    .line 195
    move-object/from16 v9, p2

    .line 196
    .line 197
    move-object/from16 v23, v10

    .line 198
    .line 199
    move-object/from16 v10, v19

    .line 200
    .line 201
    move-object/from16 v11, v20

    .line 202
    .line 203
    move-object/from16 v12, v21

    .line 204
    .line 205
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v1, v22

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_4
    move/from16 v9, p5

    .line 215
    .line 216
    :goto_5
    invoke-static {v14, v15, v13}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->S(ILjava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "uin"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v1, "uintype"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v1, "uinname"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, "entrance"

    .line 238
    .line 239
    .line 240
    const/4 v3, 0x1

    .line 241
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->k0(Landroid/content/Intent;)V

    .line 245
    .line 246
    .line 247
    const-class v1, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 248
    .line 249
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 254
    .line 255
    invoke-interface {v1, v13}, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;->isRobotUin(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_a

    .line 260
    .line 261
    move-object/from16 v1, p0

    .line 262
    .line 263
    instance-of v3, v1, Landroid/app/Activity;

    .line 264
    .line 265
    if-eqz v3, :cond_b

    .line 266
    .line 267
    move-object/from16 v3, p6

    .line 268
    .line 269
    if-eqz v3, :cond_9

    .line 270
    .line 271
    const-string/jumbo v0, "key_from"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_9

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_9
    const-string/jumbo v0, "1"

    .line 286
    .line 287
    .line 288
    :goto_6
    new-instance v3, Lcom/tencent/robot/api/c;

    .line 289
    .line 290
    check-cast v1, Landroid/app/Activity;

    .line 291
    .line 292
    const-string/jumbo v4, ""

    .line 293
    .line 294
    .line 295
    invoke-direct {v3, v1, v13, v4, v0}, Lcom/tencent/robot/api/c;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-class v0, Lcom/tencent/robot/api/IRobotAIORouteApi;

    .line 299
    .line 300
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lcom/tencent/robot/api/IRobotAIORouteApi;

    .line 305
    .line 306
    invoke-interface {v0, v3}, Lcom/tencent/robot/api/IRobotAIORouteApi;->fetchAndRouteToRobotAIO(Lcom/tencent/robot/api/c;)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_a
    move-object/from16 v1, p0

    .line 311
    .line 312
    :cond_b
    if-eqz v9, :cond_c

    .line 313
    .line 314
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->z0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_c
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 319
    .line 320
    .line 321
    :goto_7
    move-object/from16 v0, v23

    .line 322
    .line 323
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return v17
.end method

.method private static u0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/data/RecentUser;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/z1/mod/api/IZPlanPublicAccountLauncherApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/z1/mod/api/IZPlanPublicAccountLauncherApi;

    .line 8
    .line 9
    const-string/jumbo v1, "RecentUtil"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/mobileqq/z1/mod/api/IZPlanPublicAccountLauncherApi;->launchSmallHomeMainPageFromPublicAccount(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p0, p2, p1, p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static v(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILandroid/content/Intent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    const-class v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 10
    .line 11
    const-string/jumbo v3, "all"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 19
    .line 20
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v2, v3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findPublicAccountInfoCache(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget v2, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->extendType:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v14

    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    const/4 v15, 0x1

    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    const-string/jumbo v2, "CliOper"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "Biz_card"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "Biz_card_talk"

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const-string/jumbo v10, "0"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v11, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v12, ""

    .line 65
    .line 66
    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    move-object/from16 v9, p2

    .line 70
    .line 71
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "chat_subType"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v13, v1, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/16 v3, 0x3f0

    .line 87
    .line 88
    invoke-virtual {v2, v9, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 99
    .line 100
    invoke-virtual {v3, v9, v4}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v3, v14

    .line 106
    :goto_1
    invoke-static {v1, v9, v2, v3}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->E0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 107
    .line 108
    .line 109
    const-class v2, Lcom/tencent/mobileqq/qqnews/api/IQQNewsCommApi;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/tencent/mobileqq/qqnews/api/IQQNewsCommApi;

    .line 116
    .line 117
    invoke-interface {v2, v9}, Lcom/tencent/mobileqq/qqnews/api/IQQNewsCommApi;->isQQNewsPa(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqnews/api/IQQNewsCommApi;->startQQNewsPA(Landroid/content/Context;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    return v15

    .line 130
    :cond_3
    const-class v2, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 137
    .line 138
    invoke-interface {v2, v9}, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;->isWeatherPA(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;->startNewWeatherWebPageActivity(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    return v15

    .line 151
    :cond_4
    const-class v2, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 152
    .line 153
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 158
    .line 159
    invoke-interface {v2, v9}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;->isNeedRedirectAIOToMainPage(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    const-class v2, Lcom/tencent/mobileqq/vashealth/api/IQQHealthService;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthService;

    .line 172
    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    const/16 v2, 0xa1

    .line 176
    .line 177
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthService;->redirectAIOToMainPage(Landroid/content/Context;I)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    return v15

    .line 184
    :cond_5
    const-string/jumbo v1, "shouldreport"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v1, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 191
    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    const-string/jumbo v1, "start_time"

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    invoke-virtual {v13, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, "red_hot_count"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    :cond_6
    if-lez v3, :cond_7

    .line 211
    .line 212
    move v1, v15

    .line 213
    goto :goto_2

    .line 214
    :cond_7
    move v1, v14

    .line 215
    :goto_2
    const-string/jumbo v2, "has_unread_msg"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, "jump_from"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v1, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    const-string/jumbo v2, "SUBSCRIPT_AIO_COST"

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/util/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_3
    const-class v1, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 235
    .line 236
    invoke-virtual {v13, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    return v14
.end method

.method public static v0(Landroid/app/Activity;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->w0(Landroid/app/Activity;JI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static w(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILandroid/content/Intent;)Z
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/tencent/mobileqq/app/TroopManager;

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    if-eqz v3, :cond_4

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/app/TroopManager;->l(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-object v4, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isUnreadableBlock()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    instance-of v4, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    check-cast v0, Landroid/app/Activity;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v0, p1, v2, v3}, Lcom/tencent/mobileqq/troop/blocktroop/k;->F(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 59
    .line 60
    .line 61
    return v5

    .line 62
    :cond_0
    const-string/jumbo v0, "troop_uin"

    .line 63
    .line 64
    .line 65
    iget-object v2, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v3, p4

    .line 68
    .line 69
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    const-string/jumbo v1, "when enter troop AIO, troop is not exist!!"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "RecentUtil"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v0, v1, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const v1, 0x7f125e49

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0, v5, v1, v12}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 115
    .line 116
    .line 117
    :cond_3
    return v5

    .line 118
    :cond_4
    :goto_0
    const-string/jumbo v2, "CliOper"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "Update_tips"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "Upd_tips_appear"

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, -0x1

    .line 135
    const-string/jumbo v9, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v10, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v11, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v13, ""

    .line 145
    .line 146
    .line 147
    move-object v0, p1

    .line 148
    move-object v1, v2

    .line 149
    move-object v2, v3

    .line 150
    move-object v3, v4

    .line 151
    move-object v4, v5

    .line 152
    move-object v5, v6

    .line 153
    move v6, v7

    .line 154
    move v7, v8

    .line 155
    move-object v8, v9

    .line 156
    move-object v9, v10

    .line 157
    move-object v10, v11

    .line 158
    move-object v11, v13

    .line 159
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return v12
.end method

.method public static w0(Landroid/app/Activity;JI)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportClickMsgBoxEntry883(J)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "tab_index"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->e0(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)V
    .locals 12

    .line 1
    move-object v6, p0

    .line 2
    move-object v7, p2

    .line 3
    move-object/from16 v8, p6

    .line 4
    .line 5
    move-object/from16 v9, p7

    .line 6
    .line 7
    if-eqz v6, :cond_8

    .line 8
    .line 9
    sget-boolean v0, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->a:Z

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move v3, p3

    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    move-object/from16 v5, p6

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    const-class v1, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    iget v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 42
    .line 43
    if-eq v2, v11, :cond_2

    .line 44
    .line 45
    const/16 v3, 0xbb8

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 54
    .line 55
    :goto_1
    const-string/jumbo v3, "searched_timeorseq"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->E(Landroid/content/Context;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-array v1, v11, [I

    .line 67
    .line 68
    aput v11, v1, v10

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_4
    :goto_2
    if-eqz v9, :cond_5

    .line 75
    .line 76
    array-length v1, v9

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    aput-object v0, v9, v10

    .line 80
    .line 81
    :cond_5
    if-eqz v8, :cond_6

    .line 82
    .line 83
    const-string/jumbo v1, "enter_from_temp_msg_box"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v1, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    invoke-virtual {v0, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    :cond_6
    const-string/jumbo v1, "uin"

    .line 96
    .line 97
    .line 98
    move-object v2, p1

    .line 99
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "troop_uin"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-wide/16 v1, 0x0

    .line 109
    .line 110
    invoke-static {p2, v1, v2}, Lcom/tencent/util/NumberUtil;->stringToLong(Ljava/lang/String;J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    const-string/jumbo v3, "key_groupUin"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "uintype"

    .line 121
    .line 122
    .line 123
    move v2, p3

    .line 124
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "uinname"

    .line 128
    .line 129
    .line 130
    move-object/from16 v2, p4

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->k0(Landroid/content/Intent;)V

    .line 136
    .line 137
    .line 138
    if-eqz p5, :cond_7

    .line 139
    .line 140
    instance-of v1, v6, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->z0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    :goto_3
    return-void
.end method

.method public static x0(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Ljava/lang/String;ZILcom/tencent/mobileqq/activity/recent/RecentBaseData;)I
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->y0(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Ljava/lang/String;ZILcom/tencent/mobileqq/activity/recent/RecentBaseData;Landroid/os/Bundle;[Landroid/content/Intent;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static y(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v1, 0x409

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x40a

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-static {p1, p1, v0, p0}, Lcom/tencent/mobileqq/statistics/d;->a(IIII)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static y0(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Ljava/lang/String;ZILcom/tencent/mobileqq/activity/recent/RecentBaseData;Landroid/os/Bundle;[Landroid/content/Intent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v14, p6

    .line 12
    .line 13
    invoke-static/range {p0 .. p2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->P(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, "]"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "onRecentUserClick|["

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "Q.recent"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, ","

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x4

    .line 30
    const/4 v15, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return v15

    .line 73
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v5, v13, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v6, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    const/4 v2, 0x2

    .line 113
    const/4 v3, 0x1

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    if-ne v0, v2, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move-object/from16 v5, p3

    .line 120
    .line 121
    move v6, v15

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    :goto_0
    move-object/from16 v5, p3

    .line 124
    .line 125
    move v6, v3

    .line 126
    :goto_1
    invoke-static {v12, v13, v5, v0, v14}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->C0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Ljava/lang/String;ILcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v12, v13, v0, v14}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->G(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;ILcom/tencent/mobileqq/activity/recent/RecentBaseData;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_12

    .line 134
    .line 135
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/16 v7, 0x2327

    .line 140
    .line 141
    if-ne v0, v7, :cond_5

    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/16 v7, 0x1b58

    .line 150
    .line 151
    if-ne v0, v7, :cond_6

    .line 152
    .line 153
    invoke-static {v1, v12, v13, v14}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->L(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->Q(I)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    move-object/from16 v0, p0

    .line 170
    .line 171
    move-object/from16 v1, p1

    .line 172
    .line 173
    move-object/from16 v2, p2

    .line 174
    .line 175
    move-object/from16 v3, p3

    .line 176
    .line 177
    move/from16 v4, p4

    .line 178
    .line 179
    move v5, v7

    .line 180
    move-object/from16 v7, p7

    .line 181
    .line 182
    move-object/from16 v8, p8

    .line 183
    .line 184
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->M(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Ljava/lang/String;ZIZLandroid/os/Bundle;[Landroid/content/Intent;)I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const/16 v7, 0x3ed

    .line 195
    .line 196
    if-eq v0, v7, :cond_10

    .line 197
    .line 198
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const/16 v7, 0x3ff

    .line 203
    .line 204
    if-ne v0, v7, :cond_8

    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    const/16 v2, 0x400

    .line 213
    .line 214
    if-ne v0, v2, :cond_9

    .line 215
    .line 216
    invoke-static/range {p7 .. p7}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->A(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    iget-object v2, v13, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    move-object/from16 v0, p0

    .line 227
    .line 228
    move-object/from16 v1, p1

    .line 229
    .line 230
    move-object/from16 v4, p3

    .line 231
    .line 232
    move v5, v6

    .line 233
    move-object v6, v7

    .line 234
    move-object/from16 v7, p8

    .line 235
    .line 236
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->u(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    or-int/2addr v15, v0

    .line 241
    goto/16 :goto_3

    .line 242
    .line 243
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const/16 v2, 0x1774

    .line 248
    .line 249
    if-ne v0, v2, :cond_a

    .line 250
    .line 251
    invoke-static/range {p0 .. p2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->N(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    const/16 v2, 0x1fb2

    .line 261
    .line 262
    if-ne v0, v2, :cond_b

    .line 263
    .line 264
    invoke-static/range {p0 .. p1}, Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper;->f(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v1, "dc00898"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v2, ""

    .line 271
    .line 272
    .line 273
    const-string/jumbo v3, ""

    .line 274
    .line 275
    .line 276
    const-string/jumbo v4, "0X8009F4C"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v5, "0X8009F4C"

    .line 280
    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    const/4 v7, 0x0

    .line 284
    const-string/jumbo v8, ""

    .line 285
    .line 286
    .line 287
    const-string/jumbo v9, ""

    .line 288
    .line 289
    .line 290
    const-string/jumbo v10, ""

    .line 291
    .line 292
    .line 293
    const-string/jumbo v11, ""

    .line 294
    .line 295
    .line 296
    move-object/from16 v0, p1

    .line 297
    .line 298
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :cond_b
    if-eqz v14, :cond_c

    .line 304
    .line 305
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    const/16 v2, 0x2717

    .line 310
    .line 311
    if-ne v0, v2, :cond_c

    .line 312
    .line 313
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 314
    .line 315
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 320
    .line 321
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-interface {v2, v12, v3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->getLastGameMsg(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-eqz v2, :cond_12

    .line 330
    .line 331
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 336
    .line 337
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/util/c;->c(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/util/c;->d(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    const/4 v6, 0x5

    .line 350
    move-object/from16 v1, p0

    .line 351
    .line 352
    move-object v2, v3

    .line 353
    move-object v3, v4

    .line 354
    move-object v4, v5

    .line 355
    move v5, v6

    .line 356
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->enterGameMsgChatPie(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_3

    .line 360
    .line 361
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    const/16 v2, 0x271e

    .line 366
    .line 367
    if-ne v0, v2, :cond_d

    .line 368
    .line 369
    move-object/from16 v0, p0

    .line 370
    .line 371
    move-object/from16 v1, p1

    .line 372
    .line 373
    move-object/from16 v2, p2

    .line 374
    .line 375
    move-object/from16 v3, p3

    .line 376
    .line 377
    move v4, v6

    .line 378
    move-object/from16 v5, p7

    .line 379
    .line 380
    move-object/from16 v6, p8

    .line 381
    .line 382
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->H(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Ljava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_3

    .line 386
    .line 387
    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    const/16 v2, 0x3f0

    .line 392
    .line 393
    if-ne v0, v2, :cond_e

    .line 394
    .line 395
    iget-object v0, v13, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 396
    .line 397
    const-string/jumbo v2, "1930037324"

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_e

    .line 405
    .line 406
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildPublicToDetailFullLinkReportApi;

    .line 407
    .line 408
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildPublicToDetailFullLinkReportApi;

    .line 413
    .line 414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 415
    .line 416
    .line 417
    move-result-wide v4

    .line 418
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/guild/api/IGuildPublicToDetailFullLinkReportApi;->start(J)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildPublicToDetailFullLinkReportApi;

    .line 426
    .line 427
    const-string/jumbo v2, "RecentAdapter#onRecentBaseDataClick"

    .line 428
    .line 429
    .line 430
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 431
    .line 432
    .line 433
    move-result-wide v4

    .line 434
    invoke-interface {v0, v2, v4, v5, v3}, Lcom/tencent/mobileqq/guild/api/IGuildPublicToDetailFullLinkReportApi;->logMethod(Ljava/lang/String;JZ)V

    .line 435
    .line 436
    .line 437
    invoke-static {v1, v12, v13, v14}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->I(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 438
    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_e
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->J(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_f

    .line 446
    .line 447
    return v8

    .line 448
    :cond_f
    invoke-static {v12, v13, v4, v15}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->K(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;ZI)I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    iget-object v2, v13, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    move-object/from16 v0, p0

    .line 459
    .line 460
    move-object/from16 v1, p1

    .line 461
    .line 462
    move-object/from16 v4, p3

    .line 463
    .line 464
    move v5, v6

    .line 465
    move-object/from16 v6, p7

    .line 466
    .line 467
    move-object/from16 v7, p8

    .line 468
    .line 469
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->u(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    or-int v15, v8, v0

    .line 474
    .line 475
    goto :goto_3

    .line 476
    :cond_10
    :goto_2
    iget-object v0, v13, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v12, v0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_11

    .line 483
    .line 484
    invoke-virtual {v13, v15}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 485
    .line 486
    .line 487
    if-eqz v4, :cond_11

    .line 488
    .line 489
    move v15, v2

    .line 490
    :cond_11
    invoke-static/range {p7 .. p7}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->A(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    iget-object v2, v13, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    move-object/from16 v0, p0

    .line 501
    .line 502
    move-object/from16 v1, p1

    .line 503
    .line 504
    move-object/from16 v4, p3

    .line 505
    .line 506
    move v5, v6

    .line 507
    move-object v6, v7

    .line 508
    move-object/from16 v7, p8

    .line 509
    .line 510
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->u(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    or-int/2addr v15, v0

    .line 515
    :cond_12
    :goto_3
    invoke-static {v12, v13, v14}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->F0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 516
    .line 517
    .line 518
    return v15
.end method

.method private static z(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->a:Z

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    const-string/jumbo v0, "searched_timeorseq"

    .line 18
    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0xbb8

    .line 27
    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 35
    .line 36
    :goto_1
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    sget-wide v1, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->c:J

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    cmp-long p0, v1, v3

    .line 45
    .line 46
    if-eqz p0, :cond_8

    .line 47
    .line 48
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    if-eqz p1, :cond_4

    .line 53
    .line 54
    const-string/jumbo v0, "KEY_OPEN_AIO_INTENT_CLASS_NAME"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/4 v0, 0x0

    .line 63
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_5
    instance-of v3, p0, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 74
    .line 75
    if-eqz v3, :cond_7

    .line 76
    .line 77
    move-object v3, p0

    .line 78
    check-cast v3, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->U2()Lcom/tencent/mobileqq/fragment/PublicBaseFragment;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    instance-of v4, v3, Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;

    .line 85
    .line 86
    if-nez v4, :cond_6

    .line 87
    .line 88
    instance-of v3, v3, Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment;

    .line 89
    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_7
    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    new-array p0, v2, [I

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    aput v2, p0, v0

    .line 103
    .line 104
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    :cond_8
    :goto_3
    if-eqz p1, :cond_9

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    :cond_9
    return-object p2
.end method

.method public static z0(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "Q.aio.SpalshActivity"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 11
    .line 12
    const-string/jumbo v0, "isFromMainTab"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "isBack2Root"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/SplashActivity;->setIntent(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "mainTabToAio-->openAioFragment"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/activity/SplashActivity;->openAIO(ZI)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string/jumbo v0, "KEY_MULTI_WINDOW_AIO_BLOCK_JUMP_BOTTOM"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const-string/jumbo v0, "start->SpalshActivity-->AIO"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method
