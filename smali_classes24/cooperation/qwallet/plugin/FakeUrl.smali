.class public Lcooperation/qwallet/plugin/FakeUrl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qwallet/plugin/FakeUrl$FakeAdapter;,
        Lcooperation/qwallet/plugin/FakeUrl$FakeListener;,
        Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;
    }
.end annotation


# static fields
.field public static final FAKE_LBUTTON:Ljava/lang/String; = "lbutton"

.field public static final FAKE_LEFT_URL:Ljava/lang/String; = "left_url"

.field public static final FAKE_RBUTTON:Ljava/lang/String; = "rbutton"

.field public static final FAKE_RETURL:Ljava/lang/String; = "returl"

.field public static final FAKE_TITLE:Ljava/lang/String; = "title"

.field private static final TAG:Ljava/lang/String; = "FakeUrl"

.field public static final URL_MATCH_TXT_REGEX:Ljava/util/regex/Pattern;


# instance fields
.field protected context:Landroid/app/Activity;

.field protected fakeInfo:Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

.field protected fl:Lcooperation/qwallet/plugin/FakeUrl$FakeListener;

.field private lListener:Landroid/content/DialogInterface$OnClickListener;

.field private mDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private mIsCloseAfterClickUrl:Z

.field private rListener:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "<TITLE=\"([^>]+)\",URL=\"([^<]+)\">"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcooperation/qwallet/plugin/FakeUrl;->URL_MATCH_TXT_REGEX:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcooperation/qwallet/plugin/FakeUrl;->fl:Lcooperation/qwallet/plugin/FakeUrl$FakeListener;

    .line 6
    .line 7
    new-instance v1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

    .line 8
    .line 9
    invoke-direct {v1}, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcooperation/qwallet/plugin/FakeUrl;->fakeInfo:Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

    .line 13
    .line 14
    iput-object v0, p0, Lcooperation/qwallet/plugin/FakeUrl;->mDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 15
    .line 16
    new-instance v0, Lcooperation/qwallet/plugin/FakeUrl$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcooperation/qwallet/plugin/FakeUrl$1;-><init>(Lcooperation/qwallet/plugin/FakeUrl;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcooperation/qwallet/plugin/FakeUrl;->lListener:Landroid/content/DialogInterface$OnClickListener;

    .line 22
    .line 23
    new-instance v0, Lcooperation/qwallet/plugin/FakeUrl$2;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcooperation/qwallet/plugin/FakeUrl$2;-><init>(Lcooperation/qwallet/plugin/FakeUrl;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcooperation/qwallet/plugin/FakeUrl;->rListener:Landroid/content/DialogInterface$OnClickListener;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcooperation/qwallet/plugin/FakeUrl;->mIsCloseAfterClickUrl:Z

    .line 32
    .line 33
    return-void
.end method

.method static synthetic access$000(Lcooperation/qwallet/plugin/FakeUrl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcooperation/qwallet/plugin/FakeUrl;->mIsCloseAfterClickUrl:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcooperation/qwallet/plugin/FakeUrl;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qwallet/plugin/FakeUrl;->mDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private parseUrl(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    const-string/jumbo v1, "no scheme..."

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "FakeUrl"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    return-object p1
.end method


# virtual methods
.method public getDialog()Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qwallet/plugin/FakeUrl;->mDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpanStr(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcooperation/qwallet/plugin/FakeUrl;->URL_MATCH_TXT_REGEX:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    move v5, v4

    .line 26
    :goto_0
    move v6, v5

    .line 27
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->start(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->end(I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->start(I)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->end(I)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {p1, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const/4 v8, 0x2

    .line 54
    invoke-virtual {v2, v8}, Ljava/util/regex/Matcher;->start(I)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {v2, v8}, Ljava/util/regex/Matcher;->end(I)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {p1, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    if-eq v6, v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_1
    new-instance v4, Landroid/text/SpannableString;

    .line 76
    .line 77
    invoke-direct {v4, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    new-instance v6, Lcooperation/qwallet/plugin/FakeUrl$3;

    .line 81
    .line 82
    invoke-direct {v6, p0, v8}, Lcooperation/qwallet/plugin/FakeUrl$3;-><init>(Lcooperation/qwallet/plugin/FakeUrl;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const/16 v9, 0x21

    .line 90
    .line 91
    invoke-virtual {v4, v6, v3, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 95
    .line 96
    iget-object v8, p0, Lcooperation/qwallet/plugin/FakeUrl;->context:Landroid/app/Activity;

    .line 97
    .line 98
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const v10, 0x7f060ab9

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-direct {v6, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {v4, v6, v3, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    .line 122
    move v4, v0

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    if-eqz v4, :cond_3

    .line 125
    .line 126
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_3
    return-object p1

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    const-string/jumbo v1, "FakeUrl"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "error msg in qqpay-api module: "

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    return-object p1
.end method

.method public gotoH5(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "startOpenPageTime"

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "hide_operation_bar"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "hide_more_button"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "/base/browser"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public gotoMqq(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl;->context:Landroid/app/Activity;

    .line 4
    .line 5
    return-void
.end method

.method public isActivityAlive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qwallet/plugin/FakeUrl;->context:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qwallet/plugin/FakeUrl;->context:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public onFakePros(Ljava/lang/String;Ljava/lang/String;Lcooperation/qwallet/plugin/FakeUrl$FakeListener;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1, v0, p3}, Lcooperation/qwallet/plugin/FakeUrl;->onFakePros(Ljava/lang/String;Lorg/json/JSONObject;Lcooperation/qwallet/plugin/FakeUrl$FakeListener;)Z

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    const-string/jumbo p3, "error msg in qqpay-api module: "

    const-string/jumbo v0, "FakeUrl"

    .line 3
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onFakePros(Ljava/lang/String;Lorg/json/JSONObject;Lcooperation/qwallet/plugin/FakeUrl$FakeListener;)Z
    .locals 10

    .line 4
    iput-object p3, p0, Lcooperation/qwallet/plugin/FakeUrl;->fl:Lcooperation/qwallet/plugin/FakeUrl$FakeListener;

    .line 5
    iget-object p3, p0, Lcooperation/qwallet/plugin/FakeUrl;->fakeInfo:Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

    iput-object p1, p3, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->reqUrl:Ljava/lang/String;

    .line 6
    iput-object p2, p3, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->data:Lorg/json/JSONObject;

    const-string/jumbo p1, "retcode"

    .line 7
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p3, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->retcode:I

    .line 8
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl;->fakeInfo:Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

    const-string/jumbo p3, "retmsg"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->retmsg:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl;->fakeInfo:Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

    const-string/jumbo p3, "returl"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->retUrl:Ljava/lang/String;

    .line 10
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl;->fakeInfo:Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

    const-string/jumbo p3, "left_url"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->leftUrl:Ljava/lang/String;

    .line 11
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl;->fakeInfo:Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

    iget-object p3, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->retUrl:Ljava/lang/String;

    invoke-direct {p0, p3}, Lcooperation/qwallet/plugin/FakeUrl;->parseUrl(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    iput-object p3, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->uri:Landroid/net/Uri;

    .line 12
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl;->fakeInfo:Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

    iget-object p3, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->leftUrl:Ljava/lang/String;

    invoke-direct {p0, p3}, Lcooperation/qwallet/plugin/FakeUrl;->parseUrl(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    iput-object p3, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->leftUri:Landroid/net/Uri;

    .line 13
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl;->fakeInfo:Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

    iget-object p3, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->uri:Landroid/net/Uri;

    if-eqz p3, :cond_0

    .line 14
    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->host:Ljava/lang/String;

    .line 15
    :cond_0
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl;->fakeInfo:Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

    iget-object p3, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->leftUri:Landroid/net/Uri;

    if-eqz p3, :cond_1

    .line 16
    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->leftHost:Ljava/lang/String;

    :cond_1
    const/4 p1, 0x2

    const-string/jumbo p3, "show fake url dialog..."

    const-string/jumbo v0, "FakeUrl"

    .line 17
    invoke-static {v0, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo p1, "lbutton"

    .line 18
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 19
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    move-object v8, p3

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl;->lListener:Landroid/content/DialogInterface$OnClickListener;

    move-object v8, p1

    :goto_0
    const/4 p1, 0x1

    .line 20
    :try_start_0
    iget-object v1, p0, Lcooperation/qwallet/plugin/FakeUrl;->context:Landroid/app/Activity;

    const/16 v2, 0xe6

    const-string/jumbo v3, "title"

    invoke-virtual {p2, v3, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p3, p0, Lcooperation/qwallet/plugin/FakeUrl;->fakeInfo:Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

    iget-object p3, p3, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->retmsg:Ljava/lang/String;

    .line 21
    invoke-virtual {p0, p3}, Lcooperation/qwallet/plugin/FakeUrl;->getSpanStr(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    const-string/jumbo p3, "rbutton"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcooperation/qwallet/plugin/FakeUrl;->rListener:Landroid/content/DialogInterface$OnClickListener;

    const/4 v9, 0x0

    .line 22
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialogUrlWithoutAutoLink(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object p2

    iput-object p2, p0, Lcooperation/qwallet/plugin/FakeUrl;->mDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    const/4 p3, 0x0

    .line 23
    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 24
    iget-object p2, p0, Lcooperation/qwallet/plugin/FakeUrl;->mDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 25
    iget-object p2, p0, Lcooperation/qwallet/plugin/FakeUrl;->mDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    const-string/jumbo p3, "show dialog fail: "

    .line 26
    invoke-static {v0, p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return p1
.end method

.method protected parseFakeUrl(Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "parseFakeUrl url = "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FakeUrl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return v3

    .line 34
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, "no scheme..."

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v3

    .line 47
    :cond_1
    const-string/jumbo v4, "http"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x1

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const-string/jumbo v0, "goto h5..."

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcooperation/qwallet/plugin/FakeUrl;->context:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-virtual {p0, v0, p1, v5, v5}, Lcooperation/qwallet/plugin/FakeUrl;->gotoH5(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 66
    .line 67
    .line 68
    return v5

    .line 69
    :cond_2
    const-string/jumbo v4, "mqqapi"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    const-string/jumbo v0, "goto mqq..."

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcooperation/qwallet/plugin/FakeUrl;->context:Landroid/app/Activity;

    .line 85
    .line 86
    invoke-virtual {p0, v0, p1}, Lcooperation/qwallet/plugin/FakeUrl;->gotoMqq(Landroid/content/Context;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v5

    .line 90
    :cond_3
    return v3
.end method

.method public setIsCloseAfterClickUrl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qwallet/plugin/FakeUrl;->mIsCloseAfterClickUrl:Z

    .line 2
    .line 3
    return-void
.end method
