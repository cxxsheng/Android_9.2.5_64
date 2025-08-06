.class public abstract Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;,
        Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/kandian/biz/share/a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/kandian/biz/share/a;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy$a;

.field private g:Ljava/lang/String;

.field private h:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

.field private i:J

.field private j:J

.field private k:Ljava/lang/String;

.field l:Lcom/tencent/mobileqq/widget/QQProgressDialog;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->i:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->j:J

    .line 9
    .line 10
    return-void
.end method

.method private I(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 11

    .line 1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "share_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "0"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v0, "title"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v0, "desc"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v0, "share_url"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string/jumbo v0, "image_url"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string/jumbo v0, "shareElement"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const-string/jumbo v0, "weibo_title"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v8, "keepShareUrl"

    .line 61
    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    iget v8, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 69
    .line 70
    const/4 v10, 0x2

    .line 71
    if-eq v8, v10, :cond_6

    .line 72
    .line 73
    const/4 v10, 0x3

    .line 74
    if-eq v8, v10, :cond_5

    .line 75
    .line 76
    const/16 v10, 0x9

    .line 77
    .line 78
    if-eq v8, v10, :cond_4

    .line 79
    .line 80
    const/16 v10, 0xa

    .line 81
    .line 82
    if-eq v8, v10, :cond_3

    .line 83
    .line 84
    const/16 v10, 0xc

    .line 85
    .line 86
    if-eq v8, v10, :cond_1

    .line 87
    .line 88
    const/16 v0, 0x48

    .line 89
    .line 90
    if-eq v8, v0, :cond_0

    .line 91
    .line 92
    const/16 p1, 0x49

    .line 93
    .line 94
    if-eq v8, p1, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    const-string/jumbo v0, "toUin"

    .line 98
    .line 99
    .line 100
    iget-object v8, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "uinType"

    .line 106
    .line 107
    .line 108
    iget v8, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 109
    .line 110
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "uinname"

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_2

    .line 127
    .line 128
    move-object v3, v0

    .line 129
    :cond_2
    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const/4 v2, 0x0

    .line 134
    move-object v0, p0

    .line 135
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->G(Lorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const/4 v2, 0x1

    .line 140
    move-object v0, p0

    .line 141
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->G(Lorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    move-object v0, p0

    .line 146
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->E(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    :goto_0
    const/16 v8, 0xd

    .line 151
    .line 152
    move-object v0, p0

    .line 153
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    :catch_0
    :goto_1
    return-void
.end method

.method private K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->l:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->r()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->r()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f071510

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->l:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->l:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->l:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 40
    .line 41
    const v1, 0x7f121f72

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->l:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->a:Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->h:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->n(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->I(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()V
    .locals 7

    .line 1
    const-string/jumbo v0, "(http|https)://.*.mp.qq.com.*"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->h:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->h:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "UTF-8"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    const-string/jumbo v2, "encode shareUrl failed, because UTF-8 is unknown"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "AbstractReadInjoyWebShareHelper"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->x()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v4, 0xc8

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "jubao@article@123"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Lcom/tencent/open/base/MD5Utils;->encodeHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->v()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, "https://post.mp.qq.com/jubao/index?qq="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "&mp_uin="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "&scene=200&sub_appname=article_webview&timestamp="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "&sign="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "&article_url="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "&_wv=3"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_1

    .line 170
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, "https://guanjia.qq.com/online_server/m_report.html?shareUrl="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, "&qq="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "&_wv=7"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :goto_1
    new-instance v1, Landroid/content/Intent;

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->r()Landroid/app/Activity;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 210
    .line 211
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, "url"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, "hide_more_button"

    .line 221
    .line 222
    .line 223
    const/4 v2, 0x1

    .line 224
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->r()Landroid/app/Activity;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method private l()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->h:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    .line 2
    .line 3
    iget-object v2, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v6, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->x()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->h:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    .line 14
    .line 15
    iget-object v4, v1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->f:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v7, v1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->c:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const-wide/16 v11, -0x1

    .line 24
    .line 25
    move v1, v3

    .line 26
    move-object v3, v7

    .line 27
    move-object v7, v8

    .line 28
    move-object v8, v9

    .line 29
    move v9, v10

    .line 30
    move-wide v10, v11

    .line 31
    invoke-static/range {v1 .. v11}, Lcooperation/qqfav/QfavBuilder;->Z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZJ)Lcooperation/qqfav/QfavBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "lCategory"

    .line 36
    .line 37
    .line 38
    const-wide/16 v3, 0x8

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, v4}, Lcooperation/qqfav/QfavBuilder;->T(Ljava/lang/String;J)Lcooperation/qqfav/QfavBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lcooperation/qqfav/QfavBuilder;->F(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->r()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2, v0}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private n(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "action"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->z()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private o()V
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->i:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->j:J

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->r()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v3, "fromFav"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const-string/jumbo v3, "favID"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iput-wide v3, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->i:J

    .line 35
    .line 36
    const-string/jumbo v3, "favGroupID"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->j:J

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 10

    move-object v0, p2

    move-object v3, p5

    move-object/from16 v4, p6

    .line 1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "3"

    if-nez p9, :cond_0

    if-eqz v3, :cond_0

    .line 2
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x8c

    if-le v5, v6, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string/jumbo v5, "share_url"

    .line 3
    invoke-virtual {v2, v5, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v4, :cond_1

    .line 4
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x50

    if-le v5, v6, :cond_1

    const-string/jumbo v5, "2"

    .line 5
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "4"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "image_url"

    .line 6
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->K()V

    .line 8
    new-instance v9, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$3;

    move-object v0, v9

    move-object v1, p0

    move-object v3, p5

    move-object/from16 v4, p6

    move-object v5, p1

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$3;-><init>(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x8

    .line 9
    invoke-static {v9, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->l:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->l:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private t()[Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/share/a;

    .line 23
    .line 24
    iget v2, v2, Lcom/tencent/mobileqq/kandian/biz/share/a;->b:I

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->c:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/tencent/mobileqq/kandian/biz/share/a;

    .line 56
    .line 57
    iget v3, v3, Lcom/tencent/mobileqq/kandian/biz/share/a;->b:I

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v2, 0x44

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->h:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    .line 81
    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-object v3, v3, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->c:Ljava/lang/String;

    .line 87
    .line 88
    :goto_2
    invoke-static {v3}, Lcom/tencent/mobileqq/teamwork/u;->n(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    const/4 v2, 0x3

    .line 95
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/teamwork/u;->q(II)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_3
    const/4 v2, 0x2

    .line 107
    new-array v2, v2, [Ljava/util/List;

    .line 108
    .line 109
    aput-object v0, v2, v4

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    aput-object v1, v2, v0

    .line 113
    .line 114
    return-object v2
.end method


# virtual methods
.method protected A(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string/jumbo v1, "action"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "retCode"

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "0"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v1, "1"

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->z()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_1
    sget-object p1, Lie2/a;->a:Lie2/a;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lie2/a;->c(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method abstract B(Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)V
.end method

.method C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo p2, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->r()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v2, 0x7f071510

    .line 13
    .line 14
    .line 15
    const v3, 0x7f1271aa

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const-string/jumbo v5, "AbstractReadInjoyWebShareHelper"

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v1, :cond_4

    .line 24
    .line 25
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo v1, "shareMsgToSina installSinaWeibo:false"

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string/jumbo v1, "https://service.weibo.com/share/share.php?"

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "title="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p3, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "&url="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p4, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance p3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, "&pic="

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, "&_wv=3"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p2, Landroid/content/Intent;

    .line 142
    .line 143
    const-class p3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 144
    .line 145
    invoke-direct {p2, v0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p3, "url"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_2

    .line 162
    .line 163
    const-string/jumbo p1, "shareMsgToSina start webview!"

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-exception p1

    .line 171
    goto :goto_1

    .line 172
    :catch_0
    move-exception p1

    .line 173
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {p2, v6, v3, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    .line 199
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->q()V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_3

    .line 207
    .line 208
    const-string/jumbo p1, "shareMsgToSina end!"

    .line 209
    .line 210
    .line 211
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    return-void

    .line 215
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->q()V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_5

    .line 224
    .line 225
    const-string/jumbo p1, "shareMsgToSina empty title or share_url"

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->q()V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1, v6, v3, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method D(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->r()Landroid/app/Activity;

    move-result-object v4

    .line 2
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v6, "toUin"

    .line 3
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "uinType"

    const/4 v9, 0x0

    .line 4
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-string/jumbo v11, "uinname"

    .line 5
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    if-eqz v7, :cond_0

    .line 6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v15, 0x5

    if-lt v14, v15, :cond_0

    .line 7
    const-class v14, Lcom/tencent/mobileqq/activity/DirectForwardActivity;

    invoke-virtual {v5, v4, v14}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 8
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-virtual {v5, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    invoke-virtual {v5, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-string/jumbo v6, "isWebCompShare"

    .line 11
    invoke-virtual {v5, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    const-class v6, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    invoke-virtual {v5, v4, v6}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :goto_0
    const-string/jumbo v6, "key_flag_from_plugin"

    .line 13
    invoke-virtual {v5, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v6, "\u2026"

    if-eqz v2, :cond_1

    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x2d

    if-le v7, v8, :cond_1

    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-eqz v3, :cond_2

    .line 16
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x3c

    if-le v7, v8, :cond_2

    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-gtz p7, :cond_3

    const/16 v6, 0xd

    goto :goto_1

    :cond_3
    move/from16 v6, p7

    :goto_1
    const-string/jumbo v7, "pluginName"

    const-string/jumbo v8, "web_share"

    .line 18
    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v7, "title"

    .line 19
    invoke-virtual {v5, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v7, "desc"

    .line 20
    invoke-virtual {v5, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "detail_url"

    move-object/from16 v7, p4

    .line 21
    invoke-virtual {v5, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "shareQQType"

    .line 22
    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v3, "forward_type"

    const/16 v6, 0x3e9

    .line 23
    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-wide/16 v6, -0x1

    const-string/jumbo v3, "appid"

    .line 24
    invoke-virtual {v1, v3, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-string/jumbo v8, "req_share_id"

    invoke-virtual {v5, v8, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v6, "pkg_name"

    const-string/jumbo v7, "com.tencent.mobileqq"

    .line 25
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v6, "image_url_remote"

    move-object/from16 v7, p5

    .line 26
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v6

    new-array v7, v13, [Ljava/lang/Object;

    aput-object v2, v7, v9

    const v2, 0x7f122b53

    invoke-virtual {v6, v2, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "brief_key"

    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "flag"

    .line 28
    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v5, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v2, "contentAction"

    .line 29
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string/jumbo v6, "struct_share_key_content_action"

    .line 30
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    const-string/jumbo v2, "actionData"

    .line 31
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string/jumbo v6, "struct_share_key_content_action_DATA"

    .line 32
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    const-string/jumbo v2, "sourceAction"

    .line 33
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const-string/jumbo v7, "struct_share_key_source_action"

    if-eqz v6, :cond_6

    .line 34
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    const-string/jumbo v2, "isShareFlag"

    .line 35
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string/jumbo v2, "isShareFlag"

    .line 36
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v6, "is_share_flag"

    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_7
    const-string/jumbo v2, "srcActionData"

    .line 37
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string/jumbo v2, "srcActionData"

    .line 38
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "struct_share_key_source_action_data"

    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    const-string/jumbo v2, "appName"

    .line 39
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v6, "app_name"

    if-eqz v2, :cond_9

    const-string/jumbo v2, "appName"

    .line 40
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    const/16 v2, 0x90

    const-string/jumbo v8, "req_type"

    .line 41
    invoke-virtual {v5, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    move-result-object v2

    invoke-virtual {v2}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v8, "openerProc"

    .line 43
    invoke-virtual {v5, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "back"

    .line 44
    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string/jumbo v8, "k_back"

    .line 45
    invoke-virtual {v5, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v2, "serviceID"

    .line 46
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string/jumbo v8, "new_share_service_id"

    .line 47
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    :cond_a
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    .line 49
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const/16 v8, 0x74

    if-eq v2, v8, :cond_b

    const/16 v8, 0x7b

    if-ne v2, v8, :cond_c

    :cond_b
    const-string/jumbo v2, "compatible_text"

    .line 50
    sget-object v8, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->b:Ljava/lang/String;

    invoke-virtual {v5, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_c
    const-wide/16 v10, 0x0

    .line 51
    invoke-virtual {v1, v3, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-wide/16 v2, 0x0

    cmp-long v2, v10, v2

    if-lez v2, :cond_e

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->s()Lcom/tencent/common/app/AppInterface;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 53
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->K()V

    const-string/jumbo v2, "struct_share_key_source_name"

    .line 54
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v6, 0xbb8

    new-instance v8, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$b;

    invoke-direct {v8, v0, v5}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$b;-><init>(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;Landroid/content/Intent;)V

    move-object v2, v4

    move-wide v4, v10

    invoke-static/range {v1 .. v8}, Lcom/tencent/biz/webviewplugin/Share;->r(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;JJLcom/tencent/open/appcommon/d;)V

    :cond_d
    move-object v1, v0

    goto/16 :goto_a

    .line 56
    :cond_e
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->q()V

    const-string/jumbo v2, "puin"

    const/4 v3, 0x0

    .line 57
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    const-string/jumbo v2, "oaUin"

    .line 58
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 59
    :cond_f
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string/jumbo v8, "struct_share_key_source_icon"

    const-string/jumbo v10, "sourceName"

    if-nez v3, :cond_23

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->s()Lcom/tencent/common/app/AppInterface;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->s()Lcom/tencent/common/app/AppInterface;

    move-result-object v11

    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Lmqq/app/AppRuntime;->getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    move-result-object v3

    .line 61
    const-class v11, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v11

    check-cast v11, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    const-class v12, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    invoke-interface {v11, v12}, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;->getImplClass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v11

    invoke-static {v3, v11, v2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    move-result-object v11

    check-cast v11, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    const-string/jumbo v3, "src_action"

    const-string/jumbo v12, ""

    .line 63
    invoke-virtual {v1, v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 64
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_12

    if-eqz v11, :cond_10

    .line 65
    invoke-interface {v11}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getName()Ljava/lang/String;

    move-result-object v15

    .line 66
    :cond_10
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_11

    .line 67
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 68
    :cond_11
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_15

    goto :goto_2

    .line 69
    :cond_12
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_13

    .line 70
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 71
    :cond_13
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_14

    if-eqz v11, :cond_14

    .line 72
    invoke-interface {v11}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getName()Ljava/lang/String;

    move-result-object v10

    move-object v15, v10

    .line 73
    :cond_14
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_15

    :goto_2
    move-object v15, v2

    :cond_15
    const v10, 0x7f123ee7

    .line 74
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    const-string/jumbo v11, "struct_share_key_source_i_action_data"

    const-string/jumbo v14, "struct_share_key_source_a_action_data"

    if-eqz v10, :cond_19

    const v1, 0x7f123ee7

    .line 75
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string/jumbo v3, "mqqapi://app/action?pkg=com.tencent.mobileqq&cmp=cooperation.readinjoy.ReadInJoyProxyActivity"

    goto :goto_3

    :cond_16
    const-string/jumbo v3, "mqqapi://app/action?pkg=com.tencent.mobileqq&cmp=cooperation.readinjoy.ReadInJoyProxyActivity&from=recent"

    :goto_3
    if-eqz v1, :cond_17

    const-string/jumbo v4, "mqqapi://readinjoy/open?src_type=internal&version=1"

    goto :goto_4

    :cond_17
    const-string/jumbo v4, "mqqapi://readinjoy/open?src_type=internal&version=1&from=recent"

    :goto_4
    if-eqz v1, :cond_18

    const-string/jumbo v1, "https://sqimg.qq.com/qq_product_operations/ydqpush/message_icon/kandian.png"

    goto :goto_5

    :cond_18
    const-string/jumbo v1, "https://sqimg.qq.com/qq_product_operations/ydqpush/message_icon/dingyuehao.png"

    :goto_5
    const-string/jumbo v9, "source_puin"

    .line 76
    invoke-virtual {v5, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "plugin"

    .line 77
    invoke-virtual {v5, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    invoke-virtual {v5, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    invoke-virtual {v5, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "struct_share_key_content_a_action_DATA"

    .line 80
    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    invoke-virtual {v5, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    invoke-virtual {v5, v6, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_9

    :cond_19
    const-string/jumbo v4, "src_webActionUrl"

    .line 83
    invoke-virtual {v1, v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v10, "src_actionData"

    .line 84
    invoke-virtual {v1, v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v9, "src_a_actionData"

    .line 85
    invoke-virtual {v1, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v13, "src_i_actionData"

    .line 86
    invoke-virtual {v1, v13, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 87
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_1f

    const-string/jumbo v0, "web"

    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_1f

    move-object/from16 p2, v8

    const-string/jumbo v8, "webcard.mp.qq.com"

    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_20

    goto :goto_6

    :cond_1a
    move-object/from16 p2, v8

    .line 89
    :goto_6
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_20

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1b

    goto :goto_7

    .line 90
    :cond_1b
    invoke-virtual {v5, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "struct_share_key_source_url"

    .line 92
    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "source_url"

    .line 93
    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_8

    .line 94
    :cond_1c
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string/jumbo v0, "struct_share_key_source_action_data"

    .line 95
    invoke-virtual {v5, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    :cond_1d
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 97
    invoke-virtual {v5, v14, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    :cond_1e
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    .line 99
    invoke-virtual {v5, v11, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_8

    :cond_1f
    move-object/from16 p2, v8

    :cond_20
    :goto_7
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string/jumbo v8, "mqqapi://app/action?pkg=com.tencent.mobileqq&cmp=com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity&uin=%s"

    .line 100
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v8, v0, [Ljava/lang/Object;

    aput-object v2, v8, v4

    const-string/jumbo v0, "mqqapi://card/show_pslcard?src_type=internal&card_type=public_account&uin=%s&version=1"

    .line 101
    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "plugin"

    .line 102
    invoke-virtual {v5, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    invoke-virtual {v5, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    invoke-virtual {v5, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_21
    :goto_8
    const-string/jumbo v0, "source_puin"

    .line 105
    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    invoke-virtual {v5, v6, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "src_iconUrl"

    .line 107
    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string/jumbo v0, "https://url.cn/JS8oE7"

    move-object/from16 v2, p2

    .line 109
    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_9

    :cond_22
    move-object/from16 v2, p2

    .line 110
    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_9

    :cond_23
    move-object v2, v8

    .line 111
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 112
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 113
    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "\u624bQ\u9605\u8bfb"

    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string/jumbo v0, "srcIconUrl"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string/jumbo v0, "srcIconUrl"

    .line 115
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_9

    :cond_24
    const v0, 0x7f122b63

    .line 117
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    :cond_25
    :goto_9
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    move-result-object v0

    const-string/jumbo v1, "stuctmsg_bytes"

    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 120
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v5, v0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->L(Landroid/content/Intent;Ljava/lang/Byte;)V

    :goto_a
    return-void
.end method

.method E(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->q()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "title"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "desc"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "detail_url"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "from"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p4, "qq"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const-string/jumbo p3, "default_text"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 p3, 0x1

    .line 51
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    const-string/jumbo p4, "image_url"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p4, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "req_share_id"

    .line 64
    .line 65
    .line 66
    const-wide/16 p4, 0x0

    .line 67
    .line 68
    invoke-virtual {p2, p1, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "iUrlInfoFrm"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "share_begin_time"

    .line 78
    .line 79
    .line 80
    sget-wide p4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->n0:J

    .line 81
    .line 82
    invoke-virtual {p2, p1, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->u()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    const-string/jumbo p1, "struct_url"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->u()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-virtual {p2, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "from_web"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    :cond_1
    const/4 p1, 0x2

    .line 108
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->M(Ljava/lang/Byte;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->s()Lcom/tencent/common/app/AppInterface;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->r()Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    const/4 p5, 0x0

    .line 125
    invoke-static {p3, p4, p2, p5, p1}, Lcooperation/qzone/QZoneShareManager;->jumpToQzoneShare(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)Z

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "AbstractReadInjoyWebShareHelper"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "shareMsgToSina start!"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :try_start_0
    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    const-string/jumbo v4, "article.mp.qq.com"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    const-string/jumbo v4, "post.mp.qq.com"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-virtual/range {p0 .. p4}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->r()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const v11, 0x7f071510

    .line 67
    .line 68
    .line 69
    const v12, 0x7f1271aa

    .line 70
    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    if-nez v4, :cond_8

    .line 74
    .line 75
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :try_start_1
    const-string/jumbo v5, "com.sina.weibo"

    .line 92
    .line 93
    .line 94
    const/16 v6, 0x2000

    .line 95
    .line 96
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    const-string/jumbo v4, "shareMsgToSina installSinaWeibo:true"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    new-instance v14, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$6;

    .line 113
    .line 114
    move-object v4, v14

    .line 115
    move-object v5, p0

    .line 116
    move-object/from16 v6, p4

    .line 117
    .line 118
    move-object/from16 v7, p1

    .line 119
    .line 120
    move-object/from16 v8, p3

    .line 121
    .line 122
    move-object v10, v1

    .line 123
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$6;-><init>(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/app/Activity;)V

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x1

    .line 128
    const/16 v6, 0x40

    .line 129
    .line 130
    invoke-static {v14, v6, v4, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    const-string/jumbo v4, "shareMsgToSina installSinaWeibo:false"

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    const-string/jumbo v4, "https://service.weibo.com/share/share.php?"

    .line 148
    .line 149
    .line 150
    move-object/from16 v5, p1

    .line 151
    .line 152
    :try_start_2
    invoke-static {v5, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    new-instance v6, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, "title="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move-object/from16 v5, p3

    .line 178
    .line 179
    invoke-static {v5, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    new-instance v6, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v4, "&url="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    move-object/from16 v5, p4

    .line 205
    .line 206
    invoke-static {v5, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v5, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v4, "&pic="

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v4, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "&_wv=3"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v4, Landroid/content/Intent;

    .line 250
    .line 251
    const-class v5, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 252
    .line 253
    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v5, "url"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_6

    .line 270
    .line 271
    const-string/jumbo v0, "shareMsgToSina start webview!"

    .line 272
    .line 273
    .line 274
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    goto :goto_2

    .line 280
    :catch_2
    move-exception v0

    .line 281
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1, v13, v12, v13}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 305
    .line 306
    .line 307
    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->q()V

    .line 308
    .line 309
    .line 310
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_7

    .line 315
    .line 316
    const-string/jumbo v0, "shareMsgToSina end!"

    .line 317
    .line 318
    .line 319
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_7
    return-void

    .line 323
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->q()V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_8
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_9

    .line 332
    .line 333
    const-string/jumbo v0, "shareMsgToSina empty title or share_url"

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->q()V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0, v13, v12, v13}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method G(Lorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->r()Landroid/app/Activity;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const v1, 0x7f127b70

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const v1, 0x7f127b78

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, v2

    .line 35
    :goto_0
    const/4 v3, 0x0

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    invoke-static {v3, v1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->q()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const-string/jumbo v1, "WXShareToMiniProgram"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    move v1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v1, v3

    .line 58
    :goto_1
    const-string/jumbo v4, "WXSharePath"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    new-instance v0, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;

    .line 71
    .line 72
    move-object v4, v2

    .line 73
    move-object v5, p0

    .line 74
    move v6, p2

    .line 75
    move-object v7, v0

    .line 76
    move v8, v1

    .line 77
    move-object/from16 v9, p3

    .line 78
    .line 79
    move-object/from16 v10, p4

    .line 80
    .line 81
    move-object/from16 v11, p5

    .line 82
    .line 83
    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;-><init>(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;ZLjava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->K()V

    .line 87
    .line 88
    .line 89
    new-instance v12, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$5;

    .line 90
    .line 91
    move-object v4, v12

    .line 92
    move-object/from16 v6, p6

    .line 93
    .line 94
    move v7, v1

    .line 95
    move-object v8, v0

    .line 96
    move-object v9, v2

    .line 97
    move v10, p2

    .line 98
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$5;-><init>(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Runnable;ZLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x8

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-static {v12, v0, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public abstract H(IZLjava/lang/String;)V
.end method

.method public J(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->a:Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->r()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->s()Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;-><init>(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;-><init>(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2$a;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->a:Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->a:Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;->l()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "biu\u51fa\u53bb\u8ba9\u66f4\u591a\u597d\u53cb\u770b\u5230"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->a:Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;->l()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$a;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$a;-><init>(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->g:Ljava/lang/String;

    .line 52
    .line 53
    new-instance p1, Lorg/json/JSONObject;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "upline"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "belowline"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;->i()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->b:Ljava/util/List;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;->r(Lorg/json/JSONArray;Lorg/json/JSONObject;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->b:Ljava/util/List;

    .line 89
    .line 90
    :goto_0
    if-nez v1, :cond_2

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;->j()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->c:Ljava/util/List;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;->r(Lorg/json/JSONArray;Lorg/json/JSONObject;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->c:Ljava/util/List;

    .line 104
    .line 105
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->o()V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->h:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    .line 114
    .line 115
    const-string/jumbo v1, "share_url"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->c:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->h:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    .line 125
    .line 126
    const-string/jumbo v1, "desc"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->b:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->h:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    .line 136
    .line 137
    const-string/jumbo v1, "title"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->h:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    .line 147
    .line 148
    const-string/jumbo v1, "image_url"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->d:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->h:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    .line 158
    .line 159
    const-string/jumbo v1, "puin"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->e:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->h:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    .line 169
    .line 170
    const-string/jumbo v1, "nick_name"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->f:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->h:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->f:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->h:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    .line 190
    .line 191
    const-string/jumbo v1, "sourceName"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->f:Ljava/lang/String;

    .line 199
    .line 200
    :cond_3
    const-string/jumbo v0, "callback"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->d:Ljava/lang/String;

    .line 208
    .line 209
    const-string/jumbo v0, "rowkey"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->k:Ljava/lang/String;

    .line 217
    .line 218
    const-string/jumbo v0, "report_from"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->a:Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;

    .line 226
    .line 227
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->t()[Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->k:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;->s([Ljava/util/List;ILjava/lang/String;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :catch_0
    move-exception p1

    .line 238
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 239
    .line 240
    .line 241
    :goto_2
    return-void
.end method

.method abstract L(Landroid/content/Intent;Ljava/lang/Byte;)V
.end method

.method public abstract M(Ljava/lang/Byte;)I
.end method

.method public abstract m(Ljava/lang/String;)V
.end method

.method public abstract r()Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract s()Lcom/tencent/common/app/AppInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method abstract u()Ljava/lang/String;
.end method

.method public abstract v()Ljava/lang/String;
.end method

.method abstract w(Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)V
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public y()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->f:Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;->getInstance()Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->f:Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy$a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;->removeObserver(Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy$a;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public abstract z()V
.end method
