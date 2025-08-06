.class public Lcom/tencent/biz/lebasearch/Utils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BUSINESS_ID_TEMP_GAME_MSG:I = 0x7b

.field public static final BUSINESS_ID_TEMP_MSG_BOC:I = 0x6f

.field public static final BUSINNESS_ID_ALBUM:I = 0x5

.field public static final BUSINNESS_ID_ANIME:I = 0x12

.field public static final BUSINNESS_ID_CITY_SERVICE:I = 0x16

.field public static final BUSINNESS_ID_CM_SHOW:I = 0xb

.field public static final BUSINNESS_ID_CONFESS:I = 0x3b

.field public static final BUSINNESS_ID_EAT_AND_DRINK:I = 0x15

.field public static final BUSINNESS_ID_FACE_TO_FACE_SEND:I = 0x1e

.field public static final BUSINNESS_ID_FACE_TO_FACE_WALLET:I = 0x21

.field public static final BUSINNESS_ID_GAMES:I = 0xd

.field public static final BUSINNESS_ID_INTERESTED_TRIBES:I = 0xc

.field public static final BUSINNESS_ID_JINGDONG:I = 0x10

.field public static final BUSINNESS_ID_MUSIC:I = 0x13

.field public static final BUSINNESS_ID_MY_COMPUTER:I = 0x1c

.field public static final BUSINNESS_ID_MY_FAVORITES:I = 0x4

.field public static final BUSINNESS_ID_MY_FILE:I = 0x6

.field public static final BUSINNESS_ID_MY_OTHER_ACCOUNT:I = 0x28

.field public static final BUSINNESS_ID_NEARBY:I = 0xa

.field public static final BUSINNESS_ID_NEW_FRIEND:I = 0x29

.field public static final BUSINNESS_ID_NOW_LIVE:I = 0x14

.field public static final BUSINNESS_ID_ONE_GREETING:I = 0x2c

.field public static final BUSINNESS_ID_PAY:I = 0x20

.field public static final BUSINNESS_ID_PENGUIN_COUNSELING:I = 0x1a

.field public static final BUSINNESS_ID_PERSONALITY_DRESS_UP:I = 0x3

.field public static final BUSINNESS_ID_PHONE_CONTACTS:I = 0x8

.field public static final BUSINNESS_ID_PUBLIC_ACCOUNT:I = 0x1b

.field public static final BUSINNESS_ID_QQ_DAREN:I = 0x7

.field public static final BUSINNESS_ID_QQ_KANDIAN:I = 0xf

.field public static final BUSINNESS_ID_QQ_MEMBER:I = 0x1

.field public static final BUSINNESS_ID_QQ_PHONE:I = 0x1d

.field public static final BUSINNESS_ID_QQ_RED_ENVELOPES:I = 0x27

.field public static final BUSINNESS_ID_QQ_STORY:I = 0xe

.field public static final BUSINNESS_ID_QQ_WALLET:I = 0x2

.field public static final BUSINNESS_ID_QQ_ZONE:I = 0x9

.field public static final BUSINNESS_ID_READ:I = 0x11

.field public static final BUSINNESS_ID_SAY_HELLO:I = 0x2a

.field public static final BUSINNESS_ID_SCAN:I = 0x1f

.field public static final BUSINNESS_ID_SERVER_ACCOUNT:I = 0x2b

.field public static final BUSINNESS_ID_SHOOT:I = 0x22

.field public static final BUSINNESS_ID_SHOPPING_ACCOUNT:I = 0x24

.field public static final BUSINNESS_ID_SPORTS:I = 0x18

.field public static final BUSINNESS_ID_TENCENT_CLASSROOM:I = 0x19

.field public static final BUSINNESS_ID_TENCENT_NEWS:I = 0x17

.field public static final BUSINNESS_ID_TROOP_ASSITANT:I = 0x23

.field public static final BUSINNESS_ID_TROOP_NOTIFACATION:I = 0x25

.field public static final BUSINNESS_ID_WEATHER:I = 0x3f

.field public static final BUSINNESS_ID_YINGYONGBAO:I = 0x26

.field public static final KEY_BUSINESS_ID:Ljava/lang/String; = "fid"

.field public static final KEY_BUSINESS_URL:Ljava/lang/String; = "funurl"

.field public static final KEY_ICON:Ljava/lang/String; = "icurl"

.field public static final KEY_NEW_TASK:Ljava/lang/String; = "newtask"

.field public static final TAG:Ljava/lang/String; = "lebasearch.Utils"

.field public static final TYPE_SET_CLOSE:I = 0x2

.field public static final TYPE_SET_OPEN:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createPluginSetDialogForMain(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;IJLjava/lang/String;Ljava/lang/String;Landroid/os/Handler;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    move v8, p2

    .line 3
    const-class v1, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    move-object v4, p0

    .line 9
    invoke-virtual {p0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "lebasearch.Utils"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "createPluginSetDialogForMain lebaHelperService == null"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v10, Lcom/tencent/biz/lebasearch/Utils$b;

    .line 29
    .line 30
    move-object v1, v10

    .line 31
    move v2, p2

    .line 32
    move-object v4, p0

    .line 33
    move-wide v5, p3

    .line 34
    move-object/from16 v7, p7

    .line 35
    .line 36
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/lebasearch/Utils$b;-><init>(ILcom/tencent/mobileqq/leba/ILebaHelperService;Lcom/tencent/mobileqq/app/QQAppInterface;JLandroid/os/Handler;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/biz/lebasearch/Utils$c;

    .line 40
    .line 41
    move-object/from16 v2, p7

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lcom/tencent/biz/lebasearch/Utils$c;-><init>(Landroid/os/Handler;)V

    .line 44
    .line 45
    .line 46
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    move-object/from16 v2, p6

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    if-ne v8, v9, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-array v4, v9, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p5, v4, v2

    .line 65
    .line 66
    const v2, 0x7f122a3e

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-array v3, v9, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object p5, v3, v2

    .line 77
    .line 78
    const v2, 0x7f122a3a

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_0
    if-ne v8, v9, :cond_3

    .line 86
    .line 87
    const v3, 0x7f122a36

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const v3, 0x7f122a38

    .line 92
    .line 93
    .line 94
    :goto_1
    if-ne v8, v9, :cond_4

    .line 95
    .line 96
    const v4, 0x7f122a3b

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const v4, 0x7f122a39

    .line 101
    .line 102
    .line 103
    :goto_2
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 104
    .line 105
    move-object p0, v0

    .line 106
    move-object p1, v2

    .line 107
    move p2, v3

    .line 108
    move p3, v4

    .line 109
    move-object p4, v10

    .line 110
    move-object/from16 p5, v1

    .line 111
    .line 112
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method public static createPluginSetDialogForWeb(Landroid/content/Context;Lcom/tencent/biz/troop/b;Lcom/tencent/mobileqq/app/BusinessObserver;IJLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 10

    .line 1
    move-object v7, p0

    .line 2
    const/16 v0, 0xe6

    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    new-instance v9, Lcom/tencent/biz/lebasearch/Utils$a;

    .line 9
    .line 10
    move-object v0, v9

    .line 11
    move v1, p3

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p1

    .line 15
    move-wide v5, p4

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/lebasearch/Utils$a;-><init>(ILcom/tencent/mobileqq/app/BusinessObserver;Landroid/content/Context;Lcom/tencent/biz/troop/b;J)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    const/4 v3, -0x2

    .line 28
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    const/high16 v1, 0x41600000    # 14.0f

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f0604e3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 55
    .line 56
    .line 57
    const/high16 v2, 0x41700000    # 15.0f

    .line 58
    .line 59
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    float-to-int v3, v3

    .line 64
    const/high16 v4, 0x41f00000    # 30.0f

    .line 65
    .line 66
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    float-to-int v4, v4

    .line 71
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    float-to-int v5, v5

    .line 76
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    float-to-int v2, v2

    .line 81
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    move v3, p3

    .line 86
    if-ne v3, v1, :cond_1

    .line 87
    .line 88
    const v3, 0x7f122a36

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v3, v9}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 92
    .line 93
    .line 94
    const v3, 0x7f122a3b

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v3, v9}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 98
    .line 99
    .line 100
    if-eqz p7, :cond_0

    .line 101
    .line 102
    move-object/from16 v1, p7

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-array v1, v1, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object p6, v1, v2

    .line 112
    .line 113
    const v2, 0x7f122a3e

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    if-eqz p7, :cond_2

    .line 122
    .line 123
    move-object/from16 v1, p7

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    new-array v1, v1, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object p6, v1, v2

    .line 129
    .line 130
    const v2, 0x7f122a3a

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_0
    const v2, 0x7f122a39

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v2, v9}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 141
    .line 142
    .line 143
    const v2, 0x7f122a38

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v2, v9}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->addView(Landroid/view/View;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 153
    .line 154
    .line 155
    return-object v8
.end method

.method public static gotoF2fRedPacket(Landroid/content/Context;Ljava/util/HashMap;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 2
    .line 3
    const-string/jumbo v0, "/qwallet/redpacket/qrcodeHb"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "appInfo"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/high16 p0, 0x10800000

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setFlags(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 25
    .line 26
    .line 27
    new-instance p0, Lcom/tencent/biz/lebasearch/Utils$d;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/lebasearch/Utils$d;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    instance-of p1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    :goto_0
    move-object v0, p0

    .line 54
    const-string/jumbo v1, "P_CliOper"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "Vip_pay_mywallet"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "wallet"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "jiahao.hongbao.click"

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const-string/jumbo v8, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v9, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v10, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v11, ""

    .line 81
    .line 82
    .line 83
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x1

    .line 87
    return p0
.end method

.method public static gotoFaceToFaceSend(Landroid/content/Context;Ljava/util/HashMap;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0}, Lcooperation/qlink/QQProxyForQlink;->P(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method public static gotoFunctionActivity(Landroid/content/Context;Ljava/util/HashMap;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const-string/jumbo v2, "className"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    instance-of v3, v3, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    const-string/jumbo v2, "fid"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v3, v3, Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :cond_1
    const-string/jumbo v2, "newtask"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    instance-of v3, v3, Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move p1, v1

    .line 66
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 67
    .line 68
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 69
    .line 70
    .line 71
    instance-of v3, p0, Landroid/app/Activity;

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    const/high16 p1, 0x10000000

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move p1, v1

    .line 81
    :cond_3
    const/4 v3, 0x2

    .line 82
    const/4 v4, 0x0

    .line 83
    const-string/jumbo v5, "key_business"

    .line 84
    .line 85
    .line 86
    const-class v6, Lcom/tencent/biz/lebasearch/LebaSearchTransparentJumpActivity;

    .line 87
    .line 88
    if-eq v0, v3, :cond_e

    .line 89
    .line 90
    const/4 v7, 0x4

    .line 91
    if-eq v0, v7, :cond_d

    .line 92
    .line 93
    const/4 v7, 0x5

    .line 94
    if-eq v0, v7, :cond_c

    .line 95
    .line 96
    const/4 v7, 0x6

    .line 97
    if-eq v0, v7, :cond_b

    .line 98
    .line 99
    const/16 v8, 0x8

    .line 100
    .line 101
    if-eq v0, v8, :cond_a

    .line 102
    .line 103
    const/16 v8, 0x9

    .line 104
    .line 105
    if-eq v0, v8, :cond_9

    .line 106
    .line 107
    const/16 v8, 0xe

    .line 108
    .line 109
    if-eq v0, v8, :cond_8

    .line 110
    .line 111
    const/16 v8, 0xf

    .line 112
    .line 113
    if-eq v0, v8, :cond_7

    .line 114
    .line 115
    const/16 v8, 0x1b

    .line 116
    .line 117
    if-eq v0, v8, :cond_7

    .line 118
    .line 119
    const/16 v5, 0x1c

    .line 120
    .line 121
    if-eq v0, v5, :cond_5

    .line 122
    .line 123
    packed-switch v0, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    packed-switch v0, :pswitch_data_1

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :pswitch_0
    const-class v5, Lcom/tencent/open/applist/QZoneAppListActivity;

    .line 132
    .line 133
    invoke-virtual {v2, p0, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :pswitch_1
    new-instance v2, Landroid/content/Intent;

    .line 139
    .line 140
    const-class v5, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 141
    .line 142
    invoke-direct {v2, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    const-class v5, Lcom/tencent/mobileqq/troop/api/ILaunchTroopSysMsgUIUtilApi;

    .line 146
    .line 147
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lcom/tencent/mobileqq/troop/api/ILaunchTroopSysMsgUIUtilApi;

    .line 152
    .line 153
    invoke-interface {v5}, Lcom/tencent/mobileqq/troop/api/ILaunchTroopSysMsgUIUtilApi;->getFragmentNameForLaunch()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const-string/jumbo v6, "public_fragment_class"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :pswitch_2
    const-class v5, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;

    .line 166
    .line 167
    invoke-virtual {v2, p0, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v5, "from_search"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    const/high16 v5, 0x4000000

    .line 177
    .line 178
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-eqz v5, :cond_4

    .line 190
    .line 191
    instance-of v6, v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 192
    .line 193
    if-eqz v6, :cond_4

    .line 194
    .line 195
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 196
    .line 197
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->EC_SHOP_ASSISTANT_MANAGER:I

    .line 198
    .line 199
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

    .line 204
    .line 205
    if-eqz v5, :cond_4

    .line 206
    .line 207
    const/4 v6, -0x1

    .line 208
    invoke-virtual {v5, v2, p0, v6}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->b(Landroid/content/Intent;Landroid/content/Context;I)V

    .line 209
    .line 210
    .line 211
    :cond_4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const-string/jumbo v6, "miniappecshopurl"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v7, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v8, "qqminiapp"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v8, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-nez v6, :cond_f

    .line 233
    .line 234
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 235
    .line 236
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 241
    .line 242
    const/16 v2, 0xfa3

    .line 243
    .line 244
    invoke-interface {v0, p0, v5, v2, v4}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 245
    .line 246
    .line 247
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    move-object v2, p0

    .line 252
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 253
    .line 254
    const-string/jumbo v3, "shopping_folder"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v4, "click"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v5, "search"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v6, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v7, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v8, ""

    .line 270
    .line 271
    .line 272
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->report4239Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return v1

    .line 276
    :pswitch_3
    const-class p1, Lcom/tencent/mobileqq/activity/home/chats/api/IChatApi;

    .line 277
    .line 278
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lcom/tencent/mobileqq/activity/home/chats/api/IChatApi;

    .line 283
    .line 284
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/activity/home/chats/api/IChatApi;->jumpToTroopHelperFragment(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    return v1

    .line 288
    :pswitch_4
    invoke-static {p0, v4}, Lcom/tencent/biz/lebasearch/Utils;->gotoF2fRedPacket(Landroid/content/Context;Ljava/util/HashMap;)Z

    .line 289
    .line 290
    .line 291
    return v1

    .line 292
    :pswitch_5
    invoke-static {p0, v4}, Lcom/tencent/biz/lebasearch/Utils;->gotoPay(Landroid/content/Context;Ljava/util/HashMap;)Z

    .line 293
    .line 294
    .line 295
    return v1

    .line 296
    :pswitch_6
    invoke-static {p0, v4}, Lcom/tencent/biz/lebasearch/Utils;->gotoScan(Landroid/content/Context;Ljava/util/HashMap;)Z

    .line 297
    .line 298
    .line 299
    return v1

    .line 300
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->o()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_6

    .line 305
    .line 306
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->t(Landroid/content/Context;Landroid/content/Intent;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_6
    const-string/jumbo v5, "newMyComputer_newDataline"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v6, "onClick enter DATALINE_PC from search"

    .line 315
    .line 316
    .line 317
    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-class v5, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 321
    .line 322
    invoke-static {v5}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    move-object v6, v5

    .line 327
    check-cast v6, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 328
    .line 329
    const/16 v8, 0x8

    .line 330
    .line 331
    const-string/jumbo v9, "u_rK7NMsbv2ZjEGPdCuOiCfw"

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    const v7, 0x7f121e5c

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    const-wide/16 v11, 0x0

    .line 346
    .line 347
    new-instance v13, Landroid/os/Bundle;

    .line 348
    .line 349
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 350
    .line 351
    .line 352
    move-object v7, p0

    .line 353
    invoke-interface/range {v6 .. v13}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIOActivity(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 354
    .line 355
    .line 356
    sput-boolean v1, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->a:Z

    .line 357
    .line 358
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->k0(Landroid/content/Intent;)V

    .line 359
    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v2, p0, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 370
    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_8
    const-class p1, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;

    .line 374
    .line 375
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    move-object v2, p1

    .line 380
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;

    .line 381
    .line 382
    const-string/jumbo v4, "from_search_trends_ws"

    .line 383
    .line 384
    .line 385
    const/4 v5, 0x0

    .line 386
    const/4 v6, 0x0

    .line 387
    const/4 v7, 0x0

    .line 388
    move-object v3, p0

    .line 389
    invoke-interface/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;->enterTrendsTabWs(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Landroid/content/Intent;)V

    .line 390
    .line 391
    .line 392
    return v1

    .line 393
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v2, p0, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    const/4 v6, 0x3

    .line 401
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 402
    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {v2, p0, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    const/4 v6, 0x7

    .line 413
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    goto :goto_1

    .line 417
    :cond_b
    const-class v5, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 418
    .line 419
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 424
    .line 425
    invoke-interface {v5, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;->openFileAssistant(Landroid/content/Context;Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_1

    .line 429
    :cond_c
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-virtual {v2, p0, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 437
    .line 438
    .line 439
    goto :goto_1

    .line 440
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-virtual {v2, p0, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    goto :goto_1

    .line 451
    :cond_e
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-virtual {v2, p0, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 459
    .line 460
    .line 461
    :cond_f
    :goto_1
    const/16 v5, 0x12

    .line 462
    .line 463
    const/high16 v6, 0x10800000

    .line 464
    .line 465
    if-ne v0, v5, :cond_12

    .line 466
    .line 467
    new-instance v0, Lorg/json/JSONObject;

    .line 468
    .line 469
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 470
    .line 471
    .line 472
    :try_start_0
    const-string/jumbo v2, "newInstance"

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 476
    .line 477
    .line 478
    goto :goto_2

    .line 479
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_10

    .line 484
    .line 485
    const-string/jumbo v2, "lebasearch.Utils"

    .line 486
    .line 487
    .line 488
    const-string/jumbo v5, "BUSINESS_ID_ANIME put newInstance is error"

    .line 489
    .line 490
    .line 491
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :cond_10
    :goto_2
    new-instance v2, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 495
    .line 496
    const-string/jumbo v3, "/base/vipcomic"

    .line 497
    .line 498
    .line 499
    invoke-direct {v2, p0, v3}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    const-string/jumbo v3, "options"

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {p0, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    if-eqz p1, :cond_11

    .line 517
    .line 518
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setFlags(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 519
    .line 520
    .line 521
    :cond_11
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 522
    .line 523
    .line 524
    goto :goto_3

    .line 525
    :cond_12
    if-eqz p1, :cond_13

    .line 526
    .line 527
    invoke-virtual {v2, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 528
    .line 529
    .line 530
    :cond_13
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 531
    .line 532
    .line 533
    :goto_3
    return v1

    .line 534
    nop

    .line 535
    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :pswitch_data_1
    .packed-switch 0x23
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static gotoPay(Landroid/content/Context;Ljava/util/HashMap;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "mqqapi://wallet/open?src_type=web&viewtype=0&version=1&view=8&entry=2"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const/high16 v0, 0x10800000

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public static gotoScan(Landroid/content/Context;Ljava/util/HashMap;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/av/camera/QavCameraUsage;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    const-string/jumbo p1, "gotoScan method. QavCameraUsage.checkAVCameraUsed false."

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "lebasearch.Utils"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "from"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "Conversation"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const v0, 0x7f120864

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "leftViewText"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "selfSet_leftViewText"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const/high16 v0, 0x4000000

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const/high16 v0, 0x10800000

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "/qrscan/scanner"

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    return p0
.end method

.method public static gotoWebView(Landroid/content/Context;Ljava/util/HashMap;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    instance-of v2, v2, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v1

    .line 23
    :goto_0
    const-string/jumbo v3, "url_model"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    instance-of v4, v4, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object p1, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object p1, v1

    .line 44
    move-object v2, p1

    .line 45
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    return v4

    .line 53
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    new-instance v1, Landroid/content/Intent;

    .line 60
    .line 61
    const-class p1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const-string/jumbo v3, "gameCenter"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    new-instance v1, Landroid/content/Intent;

    .line 77
    .line 78
    const-class p1, Lcom/tencent/gamecenter/activities/GameCenterActivity;

    .line 79
    .line 80
    invoke-direct {v1, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "big_brother_source_key"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "biz_src_zf_games"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_2
    if-nez v1, :cond_6

    .line 93
    .line 94
    return v4

    .line 95
    :cond_6
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const/high16 p1, 0x10800000

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x1

    .line 107
    return p0
.end method

.method public static sendPluginSetMessage(Landroid/content/Context;Lcom/tencent/biz/troop/b;Lcom/tencent/mobileqq/app/BusinessObserver;JZ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "uiResId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "isChecked"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p3, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    new-instance p3, Lcom/tencent/biz/lebasearch/Utils$2;

    .line 28
    .line 29
    invoke-direct {p3, p1, p0, p2}, Lcom/tencent/biz/lebasearch/Utils$2;-><init>(Lcom/tencent/biz/troop/b;Landroid/os/Bundle;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
