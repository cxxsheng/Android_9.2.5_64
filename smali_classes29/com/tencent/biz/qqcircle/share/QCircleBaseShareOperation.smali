.class public abstract Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

.field private b:I

.field private c:I

.field private d:Landroid/app/Activity;

.field private e:Lcooperation/qqcircle/report/QCircleReportBean;

.field private f:Ljava/lang/String;

.field private g:[B

.field private h:Ljava/lang/String;

.field protected i:Ljava/lang/String;

.field protected j:I

.field private k:Z

.field public l:I

.field private m:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

.field private n:Lg50/a;

.field private o:Z

.field private p:I

.field private q:Z

.field private r:Landroid/widget/FrameLayout;

.field private s:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->x(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->s:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()Z
    .locals 1

    .line 1
    invoke-static {}, Li50/c;->e()Li50/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li50/c;->g()Li50/c$a;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method private i()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->n()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v1, v0

    .line 23
    :goto_0
    return-object v1
.end method

.method private k()Lg50/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/share/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/share/a;-><init>(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private o()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "other"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->type:I

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "feed"

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->type:I

    .line 28
    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    if-eq v0, v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->type:I

    .line 38
    .line 39
    const/16 v2, 0xd

    .line 40
    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v1

    .line 45
    :cond_3
    :goto_0
    const-string/jumbo v0, "cmt"

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static p(Landroid/app/Activity;Lfeedcloud/FeedCloudMeta$StFeed;)Landroid/content/Intent;
    .locals 10

    .line 1
    const-string/jumbo v0, "\"isAIO\":1"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->share:Lfeedcloud/FeedCloudMeta$StShare;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostClassHelper;->getForwardRecentActivityClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$AppConstants$Key;->FORWARD_TYPE()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$ForwardType;->SEND_QCIRCLE_ARK()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$AppConstants$Key;->SHARE_REQ_TYPE()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$AppConstants$Value;->SHARE_REQ_TYPE_JOIN_GUILD()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$AppConstants$Key;->FORWARD_DISPLAY_ARK()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object p0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->share:Lfeedcloud/FeedCloudMeta$StShare;

    .line 58
    .line 59
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StShare;->shareCardInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-static {p0}, Lcom/tencent/richframework/text/rich/parser/RichTextAtParser;->changeAT2PlainText(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p0, "app"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string/jumbo v3, "ver"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string/jumbo v4, "view"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-string/jumbo v5, "meta"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const-string/jumbo v6, "prompt"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string/jumbo v7, "config"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const-string/jumbo v8, "desc"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    const-string/jumbo v9, "bizsrc"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$AppConstants$Key;->FORWARD_ARK_APP_NAME()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v1, v9, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$AppConstants$Key;->FORWARD_ARK_APP_VIEW()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v1, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$AppConstants$Key;->FORWARD_ARK_APP_VER()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v1, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$AppConstants$Key;->FORWARD_ARK_APP_PROMPT()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v1, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$AppConstants$Key;->FORWARD_ARK_APP_META()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$AppConstants$Key;->FORWARD_ARK_APP_CONFIG()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$AppConstants$Key;->FORWARD_ARK_APP_DESC()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v1, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-nez v6, :cond_2

    .line 191
    .line 192
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_2

    .line 197
    .line 198
    const-string/jumbo v6, "\"isAIO\":0"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v0, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    :cond_2
    invoke-static {p0, v4, v3, v5}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->getArkDialogZipArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {v1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$AppConstants$Key;->FORWARD_ARK_APP_BIZSRC()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :catch_0
    move-exception p0

    .line 221
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 222
    .line 223
    .line 224
    new-instance p1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "getShareArkIntent  exception message: "

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const-string/jumbo p1, "QFSSharePart"

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_0
    return-object v1

    .line 253
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 254
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    invoke-static {}, Li50/c;->e()Li50/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Li50/c;->k(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "QFSSharePart"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "[beforeOperate] needRequestShareData"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Li50/c;->e()Li50/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->h()Lg50/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->k()Lg50/b;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v1, v2, v3}, Li50/c;->l(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;Lg50/a;Lg50/b;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Li50/c;->e()Li50/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Li50/c;->b(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const-string/jumbo v0, "[beforeOperate] isRequesting"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->n:Lg50/a;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, Lg50/a;->b()V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->r()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-static {}, Li50/c;->e()Li50/c;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 101
    .line 102
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->k()Lg50/b;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v1, v2}, Li50/c;->a(Ljava/lang/String;Lg50/b;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->c()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    const-string/jumbo v0, "[beforeOperate] isNetworkRspErrorInfo"

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Li50/c;->e()Li50/c;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Li50/c;->d()V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    const-string/jumbo v0, "[beforeOperate] realOperate"

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->u()V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_0
    return-void
.end method

.method protected d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "em_xsj_sharepanel"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QFSSharePart"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_f

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feedBlockData:Lq20/b;

    .line 15
    .line 16
    if-eqz v0, :cond_f

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "dtReportCustomShareReport actionType = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, " , shareTarget = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v3, v3, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->extraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->extraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 81
    .line 82
    iget v3, v3, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->mDataPosition:I

    .line 83
    .line 84
    add-int/2addr v3, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v3, -0x1

    .line 87
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string/jumbo v4, "xsj_feed_index"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "xsj_target_qq"

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->i:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "xsj_action_type"

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo v3, "xsj_session_id"

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feedTagPageFromType:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v3, "xsj_topic_page_source"

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->tagId:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v3, "xsj_topic_id"

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ln20/a;->h()J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    const-wide/16 v5, 0x0

    .line 158
    .line 159
    cmp-long p1, v3, v5

    .line 160
    .line 161
    if-lez p1, :cond_2

    .line 162
    .line 163
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Ln20/a;->h()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string/jumbo v3, "xsj_action_video_location"

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_3

    .line 186
    .line 187
    const-string/jumbo p1, "xsj_share_target"

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->g()Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_4

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->g()Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->r:Landroid/widget/FrameLayout;

    .line 207
    .line 208
    if-eqz p1, :cond_5

    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->s:Landroid/view/View;

    .line 211
    .line 212
    if-nez p1, :cond_6

    .line 213
    .line 214
    :cond_5
    new-instance p1, Landroid/widget/FrameLayout;

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->f()Landroid/app/Activity;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->r:Landroid/widget/FrameLayout;

    .line 224
    .line 225
    new-instance p1, Landroid/view/View;

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->f()Landroid/app/Activity;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->s:Landroid/view/View;

    .line 235
    .line 236
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->r:Landroid/widget/FrameLayout;

    .line 237
    .line 238
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iget-wide p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->albumId:J

    .line 246
    .line 247
    cmp-long p1, p1, v5

    .line 248
    .line 249
    const/4 p2, 0x2

    .line 250
    if-eqz p1, :cond_7

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-wide v3, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->albumId:J

    .line 257
    .line 258
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    const-string/jumbo v3, "xsj_album_id"

    .line 263
    .line 264
    .line 265
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput p2, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->source:I

    .line 273
    .line 274
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->source:I

    .line 279
    .line 280
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    const-string/jumbo v3, "xsj_sharepanel_source"

    .line 285
    .line 286
    .line 287
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->shareButtonType:Ljava/lang/String;

    .line 295
    .line 296
    const-string/jumbo v3, "xsj_share_button_type"

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->shareFrom:Ljava/lang/String;

    .line 307
    .line 308
    const-string/jumbo v3, "xsj_share_from"

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    const-string/jumbo p1, "xsj_custom_pgid"

    .line 315
    .line 316
    .line 317
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->i()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->source:I

    .line 329
    .line 330
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    const-string/jumbo v3, "xsj_ref_location"

    .line 335
    .line 336
    .line 337
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->hadAdBanner:I

    .line 345
    .line 346
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    const-string/jumbo v3, "xsj_is_show_ad"

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->isEnableMultiShare()Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    const-string/jumbo v3, "xsj_sharepanel_style"

    .line 361
    .line 362
    .line 363
    if-eqz p1, :cond_8

    .line 364
    .line 365
    const-string/jumbo p1, "multiple"

    .line 366
    .line 367
    .line 368
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_8
    const-string/jumbo p1, "old"

    .line 373
    .line 374
    .line 375
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    :goto_1
    const-string/jumbo p1, "share_content_type"

    .line 379
    .line 380
    .line 381
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->o()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->source:I

    .line 393
    .line 394
    const/16 v3, 0x8

    .line 395
    .line 396
    if-ne p1, v3, :cond_b

    .line 397
    .line 398
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 403
    .line 404
    if-eqz p1, :cond_9

    .line 405
    .line 406
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 411
    .line 412
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 413
    .line 414
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    goto :goto_2

    .line 419
    :cond_9
    const-string/jumbo p1, ""

    .line 420
    .line 421
    .line 422
    :goto_2
    const-string/jumbo v3, "xsj_comment_id"

    .line 423
    .line 424
    .line 425
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 433
    .line 434
    if-eqz p1, :cond_a

    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_a
    const/4 v2, 0x0

    .line 438
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    const-string/jumbo v2, "xsj_if_reply"

    .line 443
    .line 444
    .line 445
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    :cond_b
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 449
    .line 450
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->materialType:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-nez p1, :cond_c

    .line 457
    .line 458
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 459
    .line 460
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->materialType:Ljava/lang/String;

    .line 461
    .line 462
    const-string/jumbo v2, "xsj_material_type"

    .line 463
    .line 464
    .line 465
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :cond_c
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 469
    .line 470
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->materialId:Ljava/lang/String;

    .line 471
    .line 472
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    if-nez p1, :cond_d

    .line 477
    .line 478
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 479
    .line 480
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->materialId:Ljava/lang/String;

    .line 481
    .line 482
    const-string/jumbo v2, "xsj_material_id"

    .line 483
    .line 484
    .line 485
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    const-string/jumbo v2, "dtReportCustomReport... materialType:"

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 500
    .line 501
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->materialType:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v2, " materialId:"

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 513
    .line 514
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->materialId:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->r:Landroid/widget/FrameLayout;

    .line 527
    .line 528
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->n()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 529
    .line 530
    .line 531
    move-result-object p2

    .line 532
    invoke-virtual {p2}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->s:Landroid/view/View;

    .line 540
    .line 541
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->getPageInfo()Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    if-eqz p1, :cond_e

    .line 549
    .line 550
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->s:Landroid/view/View;

    .line 551
    .line 552
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->getPageInfo()Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;

    .line 553
    .line 554
    .line 555
    move-result-object p2

    .line 556
    iget-object p2, p2, Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;->pageView:Landroid/view/View;

    .line 557
    .line 558
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 559
    .line 560
    .line 561
    :cond_e
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    new-instance p2, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$1;

    .line 566
    .line 567
    invoke-direct {p2, p0, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$1;-><init>(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;Ljava/util/Map;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :cond_f
    :goto_4
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->w(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    return-void
.end method

.method public f()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->d:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method protected g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public h()Lg50/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->n:Lg50/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->m:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract r()Z
.end method

.method protected s(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->b()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->u()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method protected abstract u()V
.end method

.method protected v(IILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected w(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "build "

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
    const-string/jumbo v1, " error, check the building params"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public x(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->k(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->f(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->b:I

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->g(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->c:I

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->a(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->d:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->j(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Lcooperation/qqcircle/report/QCircleReportBean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->h(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->i(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->g:[B

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->p(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->o(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->i:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->q(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->j:I

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->c(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->k:Z

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->l(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->l:I

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->d(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->m:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->b(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Lg50/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->n:Lg50/a;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->e(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->o:Z

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->n(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->p:I

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->m(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q:Z

    .line 102
    .line 103
    return-void
.end method
