.class public Lcom/tenpay/sdk/apilogic/ApiTransNetListener;
.super Lcom/tenpay/sdk/apilogic/ApiNetListener;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ApiTransNetListener"


# instance fields
.field private ejson:Lorg/json/JSONObject;

.field private intent:Landroid/content/Intent;

.field private netData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/os/ResultReceiver;Ljava/util/HashMap;Lorg/json/JSONObject;Lcom/tenpay/sdk/basebl/UserInfo;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Landroid/os/ResultReceiver;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lcom/tenpay/sdk/basebl/UserInfo;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p3

    .line 6
    move-object v3, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tenpay/sdk/apilogic/ApiNetListener;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;ZZ)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener;->intent:Landroid/content/Intent;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener;->netData:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener;->ejson:Lorg/json/JSONObject;

    .line 15
    .line 16
    return-void
.end method

.method private startPayeeConfirmDlg(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/os/ResultReceiver;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "getpayee_type"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :try_start_1
    const-string/jumbo v3, "payee_uin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    :try_start_2
    const-string/jumbo v4, "payee_nick"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :catch_0
    move p2, v0

    .line 33
    :catch_1
    move-object v3, v1

    .line 34
    :catch_2
    :cond_0
    const/4 v2, 0x1

    .line 35
    if-ne p2, v2, :cond_2

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const v0, 0x7f122d4e

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "("

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, ")"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    :goto_0
    const/16 v4, 0xe6

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const p2, 0x7f1208b4

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const p2, 0x7f122d48

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    new-instance v9, Lcom/tenpay/sdk/apilogic/ApiTransNetListener$1;

    .line 98
    .line 99
    invoke-direct {v9, p0, p1, p3}, Lcom/tenpay/sdk/apilogic/ApiTransNetListener$1;-><init>(Lcom/tenpay/sdk/apilogic/ApiTransNetListener;Landroid/content/Context;Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    new-instance v10, Lcom/tenpay/sdk/apilogic/ApiTransNetListener$2;

    .line 103
    .line 104
    invoke-direct {v10, p0, p4}, Lcom/tenpay/sdk/apilogic/ApiTransNetListener$2;-><init>(Lcom/tenpay/sdk/apilogic/ApiTransNetListener;Landroid/os/ResultReceiver;)V

    .line 105
    .line 106
    .line 107
    move-object v3, p1

    .line 108
    invoke-static/range {v3 .. v10}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :cond_2
    return v0
.end method


# virtual methods
.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "fromPage"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tenpay/sdk/paynet/Net$NetDlgAdapter;->dismissLoading()V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "transMap"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener;->netData:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener;->intent:Landroid/content/Intent;

    .line 23
    .line 24
    const-string/jumbo v2, "bundle_data"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener;->intent:Landroid/content/Intent;

    .line 31
    .line 32
    const-string/jumbo v1, "token_id"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener;->intent:Landroid/content/Intent;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener;->ejson:Lorg/json/JSONObject;

    .line 45
    .line 46
    const-string/jumbo v2, "ComeFrom"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string/jumbo v2, "come_from"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener;->intent:Landroid/content/Intent;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener;->ejson:Lorg/json/JSONObject;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const-string/jumbo v3, "h5_success"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener;->intent:Landroid/content/Intent;

    .line 75
    .line 76
    const-string/jumbo v1, "exec_code"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener;->intent:Landroid/content/Intent;

    .line 87
    .line 88
    sget-object v1, Lcom/tenpay/pay/PayPageConstants$SourcePage;->Transaction:Lcom/tenpay/pay/PayPageConstants$SourcePage;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "source_page"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener;->ejson:Lorg/json/JSONObject;

    .line 101
    .line 102
    const-string/jumbo v1, "transPay_data"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 113
    .line 114
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "is_confirm"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-ne p2, v1, :cond_0

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener;->intent:Landroid/content/Intent;

    .line 127
    .line 128
    const-string/jumbo v3, "is_callback"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener;->intent:Landroid/content/Intent;

    .line 135
    .line 136
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catch_0
    move-exception p1

    .line 145
    const-string/jumbo p2, "ApiTransNetListener"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, ""

    .line 149
    .line 150
    .line 151
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->context:Landroid/content/Context;

    .line 155
    .line 156
    iget-object p2, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener;->intent:Landroid/content/Intent;

    .line 157
    .line 158
    const-class v0, Lcom/tenpay/pay/PayFragment;

    .line 159
    .line 160
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    return-void
.end method
