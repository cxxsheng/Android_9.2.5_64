.class public Lcom/tencent/mobileqq/data/MessageForArkApp;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/a;
.implements Lkj1/a;
.implements Lcom/tencent/mobileqq/data/IMultiMsgRecordOp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/MessageForArkApp$Size;
    }
.end annotation


# static fields
.field private static final REPORT_KEY_APP_NAME:Ljava/lang/String; = "AppName"

.field private static final REPORT_KEY_APP_VIEW:Ljava/lang/String; = "AppView"

.field private static final REPORT_TAG_ARK_VIEW_FORWARD_ALLOW:Ljava/lang/String; = "ArkViewForwardAllow"

.field private static final REPORT_TAG_ARK_VIEW_FORWARD_FORBIDDEN:Ljava/lang/String; = "ArkViewForwardForbidden"

.field public static final SDK_SHARE_APPID:Ljava/lang/String; = "appid"

.field public static final SDK_SHARE_MUSIC:Ljava/lang/String; = "music"

.field public static final SDK_SHARE_NEWS:Ljava/lang/String; = "news"

.field public static final SDK_SHARE_PKG:Ljava/lang/String; = "com.tencent.structmsg"

.field private static final SDK_SHARE_TITLE:Ljava/lang/String; = "title"

.field private static final TAG:Ljava/lang/String; = "MessageForArkApp"

.field private static final T_REPORT_TAIL_DOWNLOAD_THIRD_APP:Ljava/lang/String; = "0X800A86E"

.field private static final T_REPORT_TAIL_OPEN_THIRD_APP:Ljava/lang/String; = "0X800A86D"


# instance fields
.field public arkContainer:Lcom/tencent/mobileqq/activity/aio/item/b;

.field public ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;
    .annotation runtime Lcom/tencent/mobileqq/app/message/RecordForTest;
    .end annotation
.end field

.field public compatibleMsg:Ljava/lang/String;

.field public isMultiItemMsg:Z

.field public mExtendMsgArkAppList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/data/MessageForArkApp;",
            ">;"
        }
    .end annotation
.end field

.field public resIDForLongMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->mExtendMsgArkAppList:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method

.method private click2YYB(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p5, p6}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->parsePackageNameAndData(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    const/4 p5, 0x0

    .line 6
    aget-object p4, p4, p5

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p6

    .line 12
    if-eqz p6, :cond_0

    .line 13
    .line 14
    new-instance p6, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "SourceClickHandler click2YYB  appid = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "; packageName="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p6

    .line 41
    const-string/jumbo v0, "StructMsg"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-static {v0, v1, p6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p6

    .line 52
    if-eqz p6, :cond_1

    .line 53
    .line 54
    return p5

    .line 55
    :cond_1
    new-instance p5, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p6, "packageName"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p5, p6, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string/jumbo p3, "appId"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p5, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p5}, Lcom/tencent/mobileqq/ark/d;->c(Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p5}, Lcom/tencent/open/appcommon/AppClient;->l(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    return p1
.end method

.method private clickAppMsg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MessageForArkApp"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "SourceClickHandler clickAppMsg url = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, ", actionData = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, ", actionDataA = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->parsePackageNameAndData(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const/4 p4, 0x0

    .line 59
    :try_start_0
    aget-object v0, p2, p4

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {p3, v0, v3}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    aget-object v0, p2, p4

    .line 69
    .line 70
    invoke-static {p3, v0}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getLaunchIntentForPackage(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-nez p3, :cond_1

    .line 75
    .line 76
    return p4

    .line 77
    :cond_1
    const/high16 v0, 0x4000000

    .line 78
    .line 79
    invoke-virtual {p3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    aget-object v0, p2, v3

    .line 83
    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    aget-object v0, p2, v3

    .line 91
    .line 92
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 97
    .line 98
    .line 99
    :cond_2
    :try_start_1
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->STARTAPPCHECK_HANDLER:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p5, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    check-cast p5, Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 106
    .line 107
    const-string/jumbo v0, "report_open_type"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "arkmsg_source"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "report_url"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, ""

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "report_from"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "1"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "report_click_origin"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "AIOTail"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "report_class_name"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    invoke-static {p3}, Lcom/tencent/mobileqq/ark/d;->a(Landroid/content/Intent;)V

    .line 158
    .line 159
    .line 160
    aget-object p2, p2, p4

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p5, p2, p1, p3}, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->J2(Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catch_0
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_3

    .line 175
    .line 176
    const-string/jumbo p2, "AppStartedHandler"

    .line 177
    .line 178
    .line 179
    const-string/jumbo p5, "<-- StartAppCheckHandler AbsShareMSG Failed!"

    .line 180
    .line 181
    .line 182
    invoke-static {p2, v2, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 186
    .line 187
    .line 188
    :goto_0
    return v3

    .line 189
    :catch_1
    move-exception p1

    .line 190
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_4

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    return p4
.end method

.method private clickWebMsg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "SourceClickHandler clickWebMsg  url = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "StructMsg"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const-string/jumbo v1, "http://"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    const-string/jumbo v1, "https://"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 62
    .line 63
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 64
    .line 65
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "key_isReadModeEnabled"

    .line 69
    .line 70
    .line 71
    const/4 v13, 0x1

    .line 72
    invoke-virtual {v1, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "title"

    .line 76
    .line 77
    .line 78
    move-object/from16 v3, p3

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "url"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/d;->a(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    const-class v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 99
    .line 100
    move-object v14, p0

    .line 101
    iget-object v3, v14, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/tencent/mobileqq/data/ArkAppMessage;->containStructMsg:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 104
    .line 105
    invoke-interface {v2, v3, v1, v9}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->modifyIntentForSpecificBrowserIfNeeded(Lcom/tencent/mobileqq/data/MessageRecord;Landroid/content/Intent;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    const-string/jumbo v1, "P_CliOper"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "Pb_account_lifeservice"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "aio_msg_url"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "aio_url_clickqq"

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x1

    .line 129
    const/4 v8, 0x0

    .line 130
    const-string/jumbo v10, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v11, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v12, ""

    .line 137
    .line 138
    .line 139
    move-object/from16 v9, p2

    .line 140
    .line 141
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return v13

    .line 145
    :cond_2
    :goto_0
    move-object v14, p0

    .line 146
    const/4 v0, 0x0

    .line 147
    return v0
.end method

.method public static dp2px(F)I
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->c()F

    move-result v0

    invoke-static {p0, v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->dp2px(FF)I

    move-result p0

    return p0
.end method

.method public static dp2px(FF)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    mul-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/data/MessageForArkApp;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/data/MessageForArkApp;->openThirdApp(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAIOMaxHeight()I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/IArkConfig;->getArkPlatformConfig()Lxi1/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lxi1/g;->c()Lyi1/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lyi1/g;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->dp2px(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public static getAIOMaxWidth()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/ark/f;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public static getArkMetaValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, ""

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static getConfigFromXml(Lorg/w3c/dom/Document;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, "ArkApp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    const/4 v2, 0x1

    .line 11
    :try_start_0
    const-string/jumbo v3, "Config"

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v3}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p0, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_5

    .line 24
    .line 25
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_5

    .line 30
    .line 31
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-lez v4, :cond_5

    .line 40
    .line 41
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v4, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ge v3, v5, :cond_4

    .line 55
    .line 56
    invoke-interface {p0, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    instance-of v7, v5, Lorg/w3c/dom/Text;

    .line 69
    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Lcom/tencent/mobileqq/data/MessageForArkApp;->isNumber(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    const-string/jumbo v7, "forward"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_1

    .line 90
    .line 91
    const-string/jumbo v7, "autosize"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_1

    .line 99
    .line 100
    const-string/jumbo v7, "round"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_1

    .line 108
    .line 109
    const-string/jumbo v7, "width"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_1

    .line 117
    .line 118
    const-string/jumbo v7, "height"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 125
    if-eqz v7, :cond_2

    .line 126
    .line 127
    :cond_1
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception v5

    .line 136
    :try_start_2
    const-string/jumbo v6, "getConfigFromXml param error:"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v2, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 153
    goto :goto_2

    .line 154
    :catch_1
    move-exception p0

    .line 155
    const-string/jumbo v3, "parse json error:"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_2
    return-object v1
.end method

.method public static getReplySummary(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkMsgReplyMgr;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    instance-of v2, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/ark/api/IArkMsgReplyMgr;

    .line 22
    .line 23
    iget-object v4, v2, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 24
    .line 25
    iget-object v5, v4, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v4, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/tencent/mobileqq/data/ArkAppMessage;->bizSrc:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v3, v5, v6, v4}, Lcom/tencent/mobileqq/ark/api/IArkMsgReplyMgr;->canReply(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    new-instance v3, Lorg/json/JSONObject;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toAppXml()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkMsgReplyMgr;

    .line 53
    .line 54
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/ark/api/IArkMsgReplyMgr;->getReplyConfigFromMsg(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "kArkMsgReplyTag"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v3, "kArkMsgReplyTitle"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->getSummaryMsg()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    return-object p0

    .line 100
    :catch_0
    move-exception p0

    .line 101
    const/4 v0, 0x0

    .line 102
    new-array v0, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string/jumbo v1, "MessageForArkApp"

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-static {v1, v2, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p0, ""

    .line 112
    .line 113
    .line 114
    return-object p0
.end method

.method public static isAllowedArkForward(ZLcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getProcessState()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v3, "MessageForArkApp"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/16 v5, 0x3ea

    .line 22
    .line 23
    if-eq v1, v5, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "ArkSafe.canForward AAShare.process not finished and forward is not allowed"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v4

    .line 32
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "ArkSafe.canForward ArkMsg is empty and forward is not allowed"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v4

    .line 43
    :cond_2
    iget-object v5, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->config:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v6, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;

    .line 46
    .line 47
    invoke-direct {v6}, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->fromString(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    new-instance v7, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "ArkSafe.canForward appname:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    iget-object v8, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, ",AIO is:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    const-string/jumbo v8, "PublicAccount"

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const-string/jumbo v8, "AIO"

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    const-string/jumbo v8, ",Config is empty."

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    :cond_4
    const-string/jumbo v8, ",config.foward:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    iget-object v8, v6, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->forward:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 108
    .line 109
    .line 110
    const/4 v8, 0x2

    .line 111
    if-eqz p0, :cond_7

    .line 112
    .line 113
    iget-object v0, v6, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->forward:Ljava/lang/Integer;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-lez v0, :cond_6

    .line 122
    .line 123
    :cond_5
    :goto_1
    move v0, v2

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move v0, v4

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    iget-object v9, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;->arkContainer:Lcom/tencent/mobileqq/activity/aio/item/b;

    .line 128
    .line 129
    if-nez v9, :cond_8

    .line 130
    .line 131
    return v4

    .line 132
    :cond_8
    invoke-virtual {v9}, Lcom/tencent/ark/ArkViewModelBase;->getErrorInfo()Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iget v9, v9, Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;->retCode:I

    .line 137
    .line 138
    const/4 v10, -0x5

    .line 139
    if-ne v9, v10, :cond_9

    .line 140
    .line 141
    move v9, v2

    .line 142
    goto :goto_2

    .line 143
    :cond_9
    move v9, v4

    .line 144
    :goto_2
    if-eqz v9, :cond_a

    .line 145
    .line 146
    new-array v5, v8, [Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 149
    .line 150
    aput-object v1, v5, v4

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;->arkContainer:Lcom/tencent/mobileqq/activity/aio/item/b;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModelBase;->getErrorInfo()Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget v0, v0, Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;->retCode:I

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    aput-object v0, v5, v2

    .line 165
    .line 166
    const-string/jumbo v0, "ArkSafe.canForward forward is not allowed and appName=%s,retCode=%d"

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return v4

    .line 177
    :cond_a
    iget-object v9, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 178
    .line 179
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-static {v4, v9, v0, v10}, Lcom/tencent/mobileqq/ark/e;->a(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Boolean;

    .line 186
    .line 187
    if-eqz v0, :cond_b

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_b

    .line 194
    .line 195
    const-string/jumbo v0, "ArkSafe.canForward CheckResult is failed and is not allowed"

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return v4

    .line 202
    :cond_b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_5

    .line 207
    .line 208
    iget-object v0, v6, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->forward:Ljava/lang/Integer;

    .line 209
    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :goto_3
    const-string/jumbo v5, ",-configAllowed:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getInstance()Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iget-object v6, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v9, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->bizSrc:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v10, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v5, v6, v9, v10}, Lcom/tencent/ark/open/ArkAppConfigMgr;->canForward(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    const-string/jumbo v6, ",-canViewForward:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 249
    .line 250
    .line 251
    new-instance v6, Ljava/util/HashMap;

    .line 252
    .line 253
    invoke-direct {v6, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 254
    .line 255
    .line 256
    iget-object v8, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    const-string/jumbo v9, "null"

    .line 263
    .line 264
    .line 265
    if-eqz v8, :cond_c

    .line 266
    .line 267
    move-object v8, v9

    .line 268
    goto :goto_4

    .line 269
    :cond_c
    iget-object v8, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 270
    .line 271
    :goto_4
    const-string/jumbo v10, "AppName"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    iget-object v8, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_d

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_d
    iget-object v9, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 287
    .line 288
    :goto_5
    const-string/jumbo v1, "AppView"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    if-eqz v5, :cond_e

    .line 295
    .line 296
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 297
    .line 298
    .line 299
    move-result-wide v8

    .line 300
    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    cmpg-double v1, v8, v10

    .line 306
    .line 307
    if-gez v1, :cond_f

    .line 308
    .line 309
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    const-string/jumbo v10, ""

    .line 318
    .line 319
    .line 320
    const-string/jumbo v11, "ArkViewForwardAllow"

    .line 321
    .line 322
    .line 323
    const/4 v12, 0x1

    .line 324
    const-wide/16 v13, 0x0

    .line 325
    .line 326
    const-wide/16 v15, 0x0

    .line 327
    .line 328
    const-string/jumbo v18, ""

    .line 329
    .line 330
    .line 331
    move-object/from16 v17, v6

    .line 332
    .line 333
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    const-string/jumbo v10, ""

    .line 346
    .line 347
    .line 348
    const-string/jumbo v11, "ArkViewForwardForbidden"

    .line 349
    .line 350
    .line 351
    const/4 v12, 0x1

    .line 352
    const-wide/16 v13, 0x0

    .line 353
    .line 354
    const-wide/16 v15, 0x0

    .line 355
    .line 356
    const-string/jumbo v18, ""

    .line 357
    .line 358
    .line 359
    move-object/from16 v17, v6

    .line 360
    .line 361
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_f
    :goto_6
    if-eqz v0, :cond_10

    .line 365
    .line 366
    if-eqz v5, :cond_10

    .line 367
    .line 368
    move v4, v2

    .line 369
    :cond_10
    const-string/jumbo v0, ",>>allow forward:"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v4}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return v4
.end method

.method public static isNumber(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "[0-9]*"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static isRectangleBorder(Lcom/tencent/mobileqq/data/ArkAppMessage$Config;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v2, "normal"

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->type:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->round:Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    move p0, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p0, v1

    .line 29
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    new-array v3, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v4, "ArkApp isRectangleBorder = "

    .line 39
    .line 40
    .line 41
    aput-object v4, v3, v1

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    aput-object v1, v3, v0

    .line 48
    .line 49
    const-string/jumbo v0, "MessageForArkApp"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return p0
.end method

.method public static isSetHintSizeByConfig(Lcom/tencent/mobileqq/data/ArkAppMessage$Config;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const-string/jumbo v1, "normal"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->type:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->hintWidth:Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->hintHeight:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    :cond_1
    :goto_0
    return v0
.end method

.method public static isSetSizeByConfig(Lcom/tencent/mobileqq/data/ArkAppMessage$Config;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v2, "normal"

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->type:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "multiple"

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->type:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    :cond_0
    move v2, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_0
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->width:Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    move v3, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v3, v1

    .line 45
    :goto_1
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->height:Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    move p0, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move p0, v1

    .line 60
    :goto_2
    if-eqz p0, :cond_4

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    return v0

    .line 65
    :cond_4
    return v1
.end method

.method public static isShowMenu(Lcom/tencent/mobileqq/data/MessageForArkApp;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lcom/tencent/mobileqq/data/ArkAppMessage;->config:Ljava/lang/String;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->fromString(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    iget-object p0, v1, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->menuMode:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :cond_2
    :goto_0
    return v0
.end method

.method public static limitToSizeRange(FII)Lcom/tencent/mobileqq/data/MessageForArkApp$Size;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getAIOMaxWidth()I

    move-result v0

    invoke-static {}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getAIOMaxHeight()I

    move-result v1

    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/data/MessageForArkApp;->limitToSizeRange(FIIII)Lcom/tencent/mobileqq/data/MessageForArkApp$Size;

    move-result-object p0

    return-object p0
.end method

.method public static limitToSizeRange(FIIII)Lcom/tencent/mobileqq/data/MessageForArkApp$Size;
    .locals 7

    int-to-float p3, p3

    div-float/2addr p3, p0

    float-to-int v5, p3

    int-to-float p3, p4

    div-float/2addr p3, p0

    float-to-int v6, p3

    const/16 v3, 0x1e

    const/16 v4, 0x1e

    move v0, p0

    move v1, p1

    move v2, p2

    .line 2
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/data/MessageForArkApp;->limitToSizeRange(FIIIIII)Lcom/tencent/mobileqq/data/MessageForArkApp$Size;

    move-result-object p0

    return-object p0
.end method

.method public static limitToSizeRange(FIIIIII)Lcom/tencent/mobileqq/data/MessageForArkApp$Size;
    .locals 0

    if-lez p3, :cond_0

    if-ge p1, p3, :cond_0

    move p1, p3

    :cond_0
    if-lez p4, :cond_1

    if-ge p2, p4, :cond_1

    move p2, p4

    :cond_1
    if-lez p5, :cond_2

    if-le p1, p5, :cond_2

    goto :goto_0

    :cond_2
    move p5, p1

    :goto_0
    if-lez p6, :cond_3

    if-le p2, p6, :cond_3

    goto :goto_1

    :cond_3
    move p6, p2

    .line 3
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/data/MessageForArkApp$Size;

    int-to-float p2, p5

    invoke-static {p2, p0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->dp2px(FF)I

    move-result p2

    int-to-float p3, p6

    invoke-static {p3, p0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->dp2px(FF)I

    move-result p0

    invoke-direct {p1, p2, p0}, Lcom/tencent/mobileqq/data/MessageForArkApp$Size;-><init>(II)V

    return-object p1
.end method

.method private openThirdApp(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V
    .locals 27

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    iget-object v0, v7, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 6
    .line 7
    iget-object v9, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSourceUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v10

    .line 15
    iget-object v0, v7, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSourceActionData:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSource_A_ActionData:Ljava/lang/String;

    .line 20
    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    move-object v2, v9

    .line 26
    move-object/from16 v5, p1

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/data/MessageForArkApp;->clickAppMsg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v12, ""

    .line 33
    .line 34
    .line 35
    const-wide/16 v13, 0x0

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->isFromSdkShare()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    const-string/jumbo v16, "dc00898"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v17, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v18, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v19, "0X800A86D"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v20, "0X800A86D"

    .line 59
    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    cmp-long v0, v10, v13

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    :goto_0
    move-object/from16 v23, v12

    .line 75
    .line 76
    const-string/jumbo v24, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v25, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v26, ""

    .line 83
    .line 84
    .line 85
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const-string/jumbo v0, "run"

    .line 89
    .line 90
    .line 91
    move-object/from16 v17, v0

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    move-object v0, v8

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v0, v7, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appId:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    iget-object v0, v7, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 110
    .line 111
    iget-object v4, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSourceName:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v5, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSourceActionData:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSource_A_ActionData:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/data/MessageForArkApp;->click2YYB(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const-string/jumbo v1, "setup"

    .line 124
    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->isFromSdkShare()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    const-string/jumbo v16, "dc00898"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v17, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v18, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v19, "0X800A86E"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v20, "0X800A86E"

    .line 148
    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    cmp-long v0, v10, v13

    .line 155
    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    :goto_1
    move-object/from16 v23, v12

    .line 164
    .line 165
    const-string/jumbo v24, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v25, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v26, ""

    .line 172
    .line 173
    .line 174
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    iget-object v0, v7, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSourceName:Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {v7, v8, v9, v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->clickWebMsg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_2
    move-object/from16 v17, v1

    .line 186
    .line 187
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    const-string/jumbo v12, "sourceclick"

    .line 192
    .line 193
    .line 194
    iget-object v0, v7, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 195
    .line 196
    iget-object v0, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appId:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v13

    .line 202
    const-wide/16 v15, 0x0

    .line 203
    .line 204
    move-object/from16 v10, p1

    .line 205
    .line 206
    invoke-static/range {v10 .. v17}, Lcom/tencent/biz/common/util/k;->i(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public static px2dp(IF)F
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    int-to-float p0, p0

    .line 6
    div-float/2addr p0, p1

    .line 7
    return p0
.end method


# virtual methods
.method public attachArkView(Lcom/tencent/mobileqq/ark/i;Lcom/tencent/mobileqq/ark/i$a;I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public clickTail(Lcom/tencent/mobileqq/ark/i$a;Landroid/widget/LinearLayout;Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const v0, 0x7f0822fa

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const v0, 0x7f0822f9

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForArkApp$a;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/mobileqq/data/MessageForArkApp$a;-><init>(Lcom/tencent/mobileqq/data/MessageForArkApp;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public destroyContainerByRemove()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->doOnEvent(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public doOnEvent(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->mExtendMsgArkAppList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/data/MessageForArkApp;->doOnEvent(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->arkContainer:Lcom/tencent/mobileqq/activity/aio/item/b;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/item/b;->doOnEvent(I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->arkContainer:Lcom/tencent/mobileqq/activity/aio/item/b;

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public doParse()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/ArkAppMessage;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 13
    .line 14
    if-eqz v0, :cond_12

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/ArkAppMessage;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/ArkAppMessage;->fromBytes([B)Z

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 31
    .line 32
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 33
    .line 34
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 39
    .line 40
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 41
    .line 42
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->bizSrc:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 47
    .line 48
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->bizSrc:Ljava/lang/String;

    .line 49
    .line 50
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appDesc:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 55
    .line 56
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->appDesc:Ljava/lang/String;

    .line 57
    .line 58
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->promptText:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 63
    .line 64
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->promptText:Ljava/lang/String;

    .line 65
    .line 66
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appMinVersion:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 71
    .line 72
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->appMinVersion:Ljava/lang/String;

    .line 73
    .line 74
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 79
    .line 80
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 81
    .line 82
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->config:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 87
    .line 88
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->config:Ljava/lang/String;

    .line 89
    .line 90
    :cond_8
    iget v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->from:I

    .line 91
    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 95
    .line 96
    iput v1, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->from:I

    .line 97
    .line 98
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appId:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v1, :cond_a

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 103
    .line 104
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->appId:Ljava/lang/String;

    .line 105
    .line 106
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSourceName:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v1, :cond_b

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 111
    .line 112
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSourceName:Ljava/lang/String;

    .line 113
    .line 114
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSourceActionData:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v1, :cond_c

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 119
    .line 120
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSourceActionData:Ljava/lang/String;

    .line 121
    .line 122
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSource_A_ActionData:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v1, :cond_d

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 127
    .line 128
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSource_A_ActionData:Ljava/lang/String;

    .line 129
    .line 130
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSourceUrl:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v1, :cond_e

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 135
    .line 136
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSourceUrl:Ljava/lang/String;

    .line 137
    .line 138
    :cond_e
    iget-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->mAppList:Ljava/util/List;

    .line 139
    .line 140
    if-eqz v1, :cond_f

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_f

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 149
    .line 150
    iget-object v2, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->mAppList:Ljava/util/List;

    .line 151
    .line 152
    iput-object v2, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->mAppList:Ljava/util/List;

    .line 153
    .line 154
    :cond_f
    iget-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->mText:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v1, :cond_10

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 159
    .line 160
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->mText:Ljava/lang/String;

    .line 161
    .line 162
    :cond_10
    iget-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSourceAd:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v1, :cond_11

    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 167
    .line 168
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSourceAd:Ljava/lang/String;

    .line 169
    .line 170
    :cond_11
    iget-object v0, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->mExtra:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v0, :cond_12

    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 175
    .line 176
    iput-object v0, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->mExtra:Ljava/lang/String;

    .line 177
    .line 178
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 179
    .line 180
    if-nez v0, :cond_13

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ArkAppMessage;->getSummery()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 189
    .line 190
    :cond_13
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_14

    .line 199
    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "empty app name, raw-data="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 212
    .line 213
    invoke-static {v1}, Lcom/tencent/mobileqq/data/ArkAppMessage;->msgDataToString([B)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string/jumbo v1, "MessageForArkApp"

    .line 225
    .line 226
    .line 227
    const/4 v2, 0x1

    .line 228
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_14
    return-void
.end method

.method public extendArkCardByOpen(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/ark/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->arkContainer:Lcom/tencent/mobileqq/activity/aio/item/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getMsgArkAppCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget v2, Lcom/tencent/mobileqq/ark/l;->b:I

    .line 11
    .line 12
    if-lt v0, v2, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->compatibleMsg:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;->compatibleMsg:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/ArkAppMessage;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/ark/ArkViewModelBase;->getAppName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 38
    .line 39
    iput-object p2, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/ark/ArkViewModelBase;->getBizSrc()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->bizSrc:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 48
    .line 49
    iput-object p3, p1, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 50
    .line 51
    iget p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 52
    .line 53
    iput p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->isMultiItemMsg:Z

    .line 56
    .line 57
    iput-boolean p1, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;->isMultiItemMsg:Z

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->mExtendMsgArkAppList:Ljava/util/LinkedList;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-virtual {p1, p2, v0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    return-object v1
.end method

.method public getArkAppNameAndPath()[Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    aput-object v2, v0, v3

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    aput-object v2, v0, v4

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/ark/open/ArkAppMgr;->getInstance()Lcom/tencent/ark/open/ArkAppMgr;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 37
    .line 38
    iget-object v6, v5, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, v5, Lcom/tencent/mobileqq/data/ArkAppMessage;->bizSrc:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v6, v5}, Lcom/tencent/ark/open/ArkAppMgr;->getAppPathFromLocal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 49
    .line 50
    iget-object v2, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 51
    .line 52
    aput-object v2, v0, v3

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->bizSrc:Ljava/lang/String;

    .line 55
    .line 56
    aput-object v1, v0, v4

    .line 57
    .line 58
    return-object v0
.end method

.method protected getArkConfig()Lcom/tencent/mobileqq/data/ArkAppMessage$Config;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->config:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->config:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->fromString(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public getBytes()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->prewrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 5
    .line 6
    return-object v0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ArkAppMessage;->optFilename()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public getJumpUrl()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "news"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "jumpUrl"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v2, "MessageForArkApp"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public getMetaList()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getMsgArkAppByPosition(I)Lcom/tencent/mobileqq/data/MessageForArkApp;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->mExtendMsgArkAppList:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getMsgArkAppCount()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v3, v1

    .line 28
    if-ne p1, v3, :cond_1

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    if-ge p1, v3, :cond_2

    .line 32
    .line 33
    sub-int/2addr p1, v1

    .line 34
    add-int/lit8 p1, p1, -0x1

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getMsgArkAppByPosition(I)Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    move v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public getMsgArkAppCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->mExtendMsgArkAppList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getMsgArkAppCount()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    return v1
.end method

.method public getMusicAppid()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "music"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "appid"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v2, "MessageForArkApp"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public getMusicTitle()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "music"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "title"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v2, "MessageForArkApp"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public getNewsAppid()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "news"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "appid"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v2, "MessageForArkApp"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public getPreview()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "news"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "preview"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v2, "MessageForArkApp"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public getProcessState()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/i;->v:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v3, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v4, "MessageForArkApp"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    return v2
.end method

.method public getSummery()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ArkAppMessage;->getSummery()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const v0, 0x7f1250c6

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getTSum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ArkAppMessage;->optTSum()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "news"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "title"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v2, "MessageForArkApp"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public isFromSdkShare()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "com.tencent.structmsg"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v1, "music"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getMusicAppid()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    xor-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    return v0

    .line 36
    :cond_0
    const-string/jumbo v1, "news"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getNewsAppid()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    xor-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    return v0

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method public isSupportReply()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public needShowTimeStamp()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getArkConfig()Lcom/tencent/mobileqq/data/ArkAppMessage$Config;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->showTime:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method protected postRead()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public prewrite()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toBytes()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getSummery()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 18
    .line 19
    return-void
.end method

.method public saveMsgData(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MessageForArkApp"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "AAShare.saveMsgData app is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v3, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const-string/jumbo v5, "AAShare.saveMsgData uniseq="

    .line 25
    .line 26
    .line 27
    aput-object v5, v3, v4

    .line 28
    .line 29
    iget-wide v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v3, v0

    .line 36
    .line 37
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->prewrite()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 48
    .line 49
    iget v7, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 50
    .line 51
    iget-wide v8, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 52
    .line 53
    iget-object v10, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 54
    .line 55
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public saveMsgExtStrAndFlag(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "MessageForArkApp"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v3, "AAShare.saveMsgExtStrAndFlag app is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 21
    .line 22
    iget v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 23
    .line 24
    iget-wide v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 25
    .line 26
    const-string/jumbo v9, "extStr"

    .line 27
    .line 28
    .line 29
    iget-object v10, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c1(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    iget-object v12, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 39
    .line 40
    iget v13, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 41
    .line 42
    iget-wide v14, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 43
    .line 44
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    move/from16 v16, v3

    .line 49
    .line 50
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->b1(Ljava/lang/String;IJII)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    new-array v3, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v4, "AAShare.saveMsgExtStrAndFlag uniseq="

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    aput-object v4, v3, v5

    .line 67
    .line 68
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    aput-object v4, v3, v2

    .line 75
    .line 76
    const-string/jumbo v4, ", extStr="

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x2

    .line 80
    aput-object v4, v3, v6

    .line 81
    .line 82
    const/4 v4, 0x3

    .line 83
    iget-object v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 84
    .line 85
    aput-object v7, v3, v4

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    const-string/jumbo v7, ", extraflag="

    .line 89
    .line 90
    .line 91
    aput-object v7, v3, v4

    .line 92
    .line 93
    iget v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/4 v7, 0x5

    .line 100
    aput-object v4, v3, v7

    .line 101
    .line 102
    new-array v2, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v0, v2, v5

    .line 105
    .line 106
    const-string/jumbo v4, " ,msg=%h"

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v4, 0x6

    .line 114
    aput-object v2, v3, v4

    .line 115
    .line 116
    invoke-static {v1, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void
.end method

.method public setParsed()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mIsParsed:Z

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v0
.end method

.method public updateArkAppMetaData(Ljava/lang/String;)V
    .locals 6

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "MessageForArkApp"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string/jumbo p1, "AAShare.updateArkAppMetaData dataJson is empty"

    .line 5
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iput-object p1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->arkContainer:Lcom/tencent/mobileqq/activity/aio/item/b;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/ark/ArkViewModelBase;->updateMetaData(Ljava/lang/String;)V

    .line 9
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v3, "AAShare.updateArkAppMetaData arkContainer="

    const/4 v4, 0x0

    aput-object v3, v0, v4

    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->arkContainer:Lcom/tencent/mobileqq/activity/aio/item/b;

    aput-object v3, v0, v2

    const-string/jumbo v3, ", meta="

    const/4 v5, 0x2

    aput-object v3, v0, v5

    const/4 v3, 0x3

    aput-object p1, v0, v3

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p0, p1, v4

    const-string/jumbo v2, " ,msg=%h"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    aput-object p1, v0, v2

    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public updateArkAppMetaData(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const-string/jumbo v0, "AAShare.updateArkAppMetaData dataJson is null"

    const-string/jumbo v1, "MessageForArkApp"

    .line 1
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "forward_ark_app_meta"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/MessageForArkApp;->updateArkAppMetaData(Ljava/lang/String;)V

    return-void
.end method

.method public updateFilename(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/data/ArkAppMessage;->updateFilename(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updateProcessStateAndExtraFlag(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/i;->v:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x3e9

    .line 11
    .line 12
    const v1, 0x8004

    .line 13
    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x3eb

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    const p1, 0x8000

    .line 25
    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 v0, 0x3ea

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    const/4 p1, 0x7

    .line 43
    new-array p1, p1, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v0, "AAShare.updateProcessStateAndExtraFlag uniseq="

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    aput-object v0, p1, v1

    .line 50
    .line 51
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x1

    .line 58
    aput-object v0, p1, v2

    .line 59
    .line 60
    const-string/jumbo v0, ", extStr="

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v0, p1, v3

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 68
    .line 69
    aput-object v4, p1, v0

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    const-string/jumbo v4, ", extraFlag="

    .line 73
    .line 74
    .line 75
    aput-object v4, p1, v0

    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v4, 0x5

    .line 84
    aput-object v0, p1, v4

    .line 85
    .line 86
    new-array v0, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object p0, v0, v1

    .line 89
    .line 90
    const-string/jumbo v1, " ,msg=%h"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v1, 0x6

    .line 98
    aput-object v0, p1, v1

    .line 99
    .line 100
    const-string/jumbo v0, "MessageForArkApp"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method
