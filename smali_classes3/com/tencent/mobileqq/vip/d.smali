.class public Lcom/tencent/mobileqq/vip/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vip/d$b;,
        Lcom/tencent/mobileqq/vip/d$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x134a3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/vip/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/vip/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    return-void
.end method

.method private static a(Ljava/lang/String;ZLcom/tencent/mobileqq/vas/VasMMKVProxy;Lcom/tencent/mobileqq/vip/d$a;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "popupRateType"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput v2, p3, Lcom/tencent/mobileqq/vip/d$a;->a:I

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_1
    :goto_0
    const-string/jumbo v0, "popupRate"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    mul-int/lit16 v0, v0, 0x3e8

    .line 27
    .line 28
    const-string/jumbo v4, "kingCard"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v4, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eq v5, v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {p2, v4, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eq v4, v3, :cond_3

    .line 42
    .line 43
    const-string/jumbo v4, "kingCard2"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v4, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ne v1, v3, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v1, 0x2

    .line 54
    iput v1, p3, Lcom/tencent/mobileqq/vip/d$a;->a:I

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    const/4 v1, 0x3

    .line 58
    iput v1, p3, Lcom/tencent/mobileqq/vip/d$a;->a:I

    .line 59
    .line 60
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    const-string/jumbo p1, "lastTipTime_"

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const-string/jumbo p1, "lastDialogTime_"

    .line 76
    .line 77
    .line 78
    :goto_3
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-wide/16 v5, 0x0

    .line 89
    .line 90
    invoke-virtual {p2, p0, v5, v6}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeLong(Ljava/lang/String;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    sub-long v5, v3, v5

    .line 95
    .line 96
    int-to-long v0, v0

    .line 97
    cmp-long p1, v5, v0

    .line 98
    .line 99
    if-gez p1, :cond_5

    .line 100
    .line 101
    iput v2, p3, Lcom/tencent/mobileqq/vip/d$a;->a:I

    .line 102
    .line 103
    :cond_5
    iget p1, p3, Lcom/tencent/mobileqq/vip/d$a;->a:I

    .line 104
    .line 105
    if-eq p1, v2, :cond_6

    .line 106
    .line 107
    invoke-virtual {p2, p0, v3, v4}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_4
    return-void
.end method

.method private static b(Ljava/lang/String;ZLcom/tencent/mobileqq/vas/VasMMKVProxy;Lcom/tencent/mobileqq/vip/d$a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo p1, "toastText"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/vip/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, "shortToastText"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p0, v0}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_0
    const-string/jumbo p0, "toastShowTime"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-virtual {p2, p0, v0}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    mul-int/lit16 p0, p0, 0x3e8

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2, v0, p1, p0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 p0, 0x1

    .line 56
    iput p0, p3, Lcom/tencent/mobileqq/vip/d$a;->a:I

    .line 57
    .line 58
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasMMKV;->getKingCard(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "guideUrl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const-string/jumbo v1, "https://mc.vip.qq.com/wkcenter/index?_wv=3&_nav_alpha=0&_wvx=3"

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string/jumbo v2, "kingCardSdk"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    const-string/jumbo v2, "kingCard"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eq v2, v4, :cond_2

    .line 55
    .line 56
    const-string/jumbo v2, "kingCard2"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string/jumbo v0, "open"

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    const-string/jumbo v0, "update"

    .line 71
    .line 72
    .line 73
    :goto_1
    const-string/jumbo v2, "?"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const-string/jumbo v4, "&type="

    .line 81
    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "source="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "&source="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "open guide url: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string/jumbo v1, "CUKingCardHelper"

    .line 180
    .line 181
    .line 182
    const/4 v2, 0x2

    .line 183
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    return-object p0
.end method

.method public static d()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vip/e;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static e(Ljava/lang/String;ZZ)Lcom/tencent/mobileqq/vip/d$a;
    .locals 10

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "wkclub"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "P1"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string/jumbo v7, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v8, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v9, ""

    .line 20
    .line 21
    .line 22
    move-object v3, p0

    .line 23
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasMMKV;->getKingCard(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/tencent/mobileqq/vip/d$a;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/tencent/mobileqq/vip/d$a;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/mobileqq/vip/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v1, Lcom/tencent/mobileqq/vip/d$a;->b:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v2, "guideEnable"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeBool(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v4, 0x4

    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    const-string/jumbo p2, "not in CUKing Card gray uin!"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "CUKingCardHelper"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput v4, v1, Lcom/tencent/mobileqq/vip/d$a;->a:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string/jumbo v2, "guideToastOpen"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v5, 0x1

    .line 85
    if-ne v2, v5, :cond_1

    .line 86
    .line 87
    invoke-static {p0, p2, v0, v1}, Lcom/tencent/mobileqq/vip/d;->b(Ljava/lang/String;ZLcom/tencent/mobileqq/vas/VasMMKVProxy;Lcom/tencent/mobileqq/vip/d$a;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const-string/jumbo p2, "guidePopupOpen"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p2, v3}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-ne p2, v5, :cond_2

    .line 99
    .line 100
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/vip/d;->a(Ljava/lang/String;ZLcom/tencent/mobileqq/vas/VasMMKVProxy;Lcom/tencent/mobileqq/vip/d$a;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iput v4, v1, Lcom/tencent/mobileqq/vip/d$a;->a:I

    .line 105
    .line 106
    :goto_0
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/vip/d;->f(Ljava/lang/String;Lcom/tencent/mobileqq/vip/d$a;)V

    .line 107
    .line 108
    .line 109
    return-object v1
.end method

.method private static f(Ljava/lang/String;Lcom/tencent/mobileqq/vip/d$a;)V
    .locals 10

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/vip/d$a;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "P3"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, "P4"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string/jumbo p1, "P2"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const-string/jumbo p1, "P5"

    .line 25
    .line 26
    .line 27
    :goto_0
    move-object v2, p1

    .line 28
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "wkclub"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const-string/jumbo v7, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v9, ""

    .line 44
    .line 45
    .line 46
    move-object v3, p0

    .line 47
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static g(LMQQ/TrafficResultInfo;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "CUKingCardHelper"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "saveCUKingInfo error : trafficInfo = null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v2, p0, LMQQ/TrafficResultInfo;->bUpdate:I

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "bUpdate="

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget p0, p0, LMQQ/TrafficResultInfo;->bUpdate:I

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, " it do not need to update CUKing info"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vip/d;->h(LMQQ/TrafficResultInfo;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static h(LMQQ/TrafficResultInfo;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/app/VipInfoHandler;->I:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Lcom/tencent/mobileqq/app/VipInfoHandler;->J:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/tencent/mobileqq/app/VipInfoHandler;->K:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/VasMMKV;->getKingCard(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-wide/16 v4, 0x3e8

    .line 42
    .line 43
    const-string/jumbo v6, "kingCardLastRequest"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, ""

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    const-string/jumbo v9, "CUKingCardHelper"

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v10, "Save CUKing Card Order State, State1: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v10, p0, LMQQ/TrafficResultInfo;->iWkOrderState1:I

    .line 67
    .line 68
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "kingCard"

    .line 79
    .line 80
    .line 81
    iget v10, p0, LMQQ/TrafficResultInfo;->iWkOrderState1:I

    .line 82
    .line 83
    invoke-virtual {v3, v0, v10}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-object v2, v7

    .line 94
    :goto_0
    const-string/jumbo v0, "imsiOne"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    div-long/2addr v10, v4

    .line 105
    invoke-virtual {v3, v6, v10, v11}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 106
    .line 107
    .line 108
    :cond_1
    if-eqz v1, :cond_3

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "Save CUKing Card Order State, State2: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v1, p0, LMQQ/TrafficResultInfo;->iWkOrderState2:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "kingCard2"

    .line 134
    .line 135
    .line 136
    iget v1, p0, LMQQ/TrafficResultInfo;->iWkOrderState2:I

    .line 137
    .line 138
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move-object p1, v7

    .line 149
    :goto_1
    const-string/jumbo v0, "imsiTwo"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    div-long/2addr v0, v4

    .line 160
    invoke-virtual {v3, v6, v0, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 161
    .line 162
    .line 163
    :cond_3
    iget p1, p0, LMQQ/TrafficResultInfo;->iDrawerEnable:I

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    const/4 v1, 0x1

    .line 167
    if-ne p1, v1, :cond_4

    .line 168
    .line 169
    move p1, v1

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move p1, v0

    .line 172
    :goto_2
    const-string/jumbo v2, "drawerEnable"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v2, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 176
    .line 177
    .line 178
    iget p1, p0, LMQQ/TrafficResultInfo;->iGuideEnable:I

    .line 179
    .line 180
    if-ne p1, v1, :cond_5

    .line 181
    .line 182
    move p1, v1

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    move p1, v0

    .line 185
    :goto_3
    const-string/jumbo v2, "guideEnable"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v2, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 189
    .line 190
    .line 191
    const-string/jumbo p1, "drawerText"

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, LMQQ/TrafficResultInfo;->sDrawerText:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v3, p1, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 197
    .line 198
    .line 199
    iget p1, p0, LMQQ/TrafficResultInfo;->iDrawerTextId:I

    .line 200
    .line 201
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string/jumbo v2, "drawerTextID"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v2, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 209
    .line 210
    .line 211
    const-string/jumbo p1, "drawerUrl"

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, LMQQ/TrafficResultInfo;->sDrawerUrl:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v3, p1, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 217
    .line 218
    .line 219
    new-instance p1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, "saveCUKingInfo, sDrawerText="

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v2, p0, LMQQ/TrafficResultInfo;->sDrawerText:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v2, " sDrawerUrl="

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, LMQQ/TrafficResultInfo;->sDrawerUrl:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, " iDrawerEnable="

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget v2, p0, LMQQ/TrafficResultInfo;->iDrawerEnable:I

    .line 253
    .line 254
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v2, " iGuideEnable="

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget v2, p0, LMQQ/TrafficResultInfo;->iGuideEnable:I

    .line 264
    .line 265
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {v9, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string/jumbo p1, "guideUrl"

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, LMQQ/TrafficResultInfo;->sGuideUrl:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v3, p1, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 281
    .line 282
    .line 283
    const-string/jumbo p1, "sDrawerTextRuleID"

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, LMQQ/TrafficResultInfo;->sDrawerTextRuleID:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v3, p1, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 289
    .line 290
    .line 291
    const-string/jumbo p1, "kingCardRequestInterval"

    .line 292
    .line 293
    .line 294
    iget v1, p0, LMQQ/TrafficResultInfo;->iImsiInterval:I

    .line 295
    .line 296
    invoke-virtual {v3, p1, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, LMQQ/TrafficResultInfo;->popInfo:LMQQ/PopupImgInfo;

    .line 300
    .line 301
    const-string/jumbo v1, " ver:"

    .line 302
    .line 303
    .line 304
    if-eqz p1, :cond_7

    .line 305
    .line 306
    const-string/jumbo p1, "popup_version_v2"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, p1, v0}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    iget-object v4, p0, LMQQ/TrafficResultInfo;->popInfo:LMQQ/PopupImgInfo;

    .line 314
    .line 315
    iget v5, v4, LMQQ/PopupImgInfo;->iOpen:I

    .line 316
    .line 317
    const-string/jumbo v6, "guidePopupOpen"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v6, v5}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v5, "popupRate"

    .line 324
    .line 325
    .line 326
    iget v6, v4, LMQQ/PopupImgInfo;->iRate:I

    .line 327
    .line 328
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v5, "popupRateType"

    .line 332
    .line 333
    .line 334
    iget v6, v4, LMQQ/PopupImgInfo;->iRateType:I

    .line 335
    .line 336
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 337
    .line 338
    .line 339
    iget v5, v4, LMQQ/PopupImgInfo;->iPopupVer:I

    .line 340
    .line 341
    if-eq v2, v5, :cond_6

    .line 342
    .line 343
    const-string/jumbo v2, "guidePopupText_v2"

    .line 344
    .line 345
    .line 346
    iget-object v5, v4, LMQQ/PopupImgInfo;->sPopupText:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v3, v2, v5}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v2, "guideJumpText_v2"

    .line 352
    .line 353
    .line 354
    iget-object v5, v4, LMQQ/PopupImgInfo;->sRedirectText:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v3, v2, v5}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v2, "guideContinueText_v2"

    .line 360
    .line 361
    .line 362
    iget-object v5, v4, LMQQ/PopupImgInfo;->sContinueText:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v3, v2, v5}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v2, "guidePopupImgUrl_v2"

    .line 368
    .line 369
    .line 370
    iget-object v5, v4, LMQQ/PopupImgInfo;->sPopupImgUrl:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v3, v2, v5}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 373
    .line 374
    .line 375
    iget v2, v4, LMQQ/PopupImgInfo;->iPopupVer:I

    .line 376
    .line 377
    invoke-virtual {v3, p1, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 378
    .line 379
    .line 380
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string/jumbo v2, "saveCUKingInfo, popup open : "

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget v2, v4, LMQQ/PopupImgInfo;->iOpen:I

    .line 392
    .line 393
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    iget v2, v4, LMQQ/PopupImgInfo;->iPopupVer:I

    .line 400
    .line 401
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-static {v9, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_7
    iget-object p1, p0, LMQQ/TrafficResultInfo;->toasInfo:LMQQ/ToastImgInfo;

    .line 412
    .line 413
    if-eqz p1, :cond_9

    .line 414
    .line 415
    const-string/jumbo p1, "toast_version"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, p1, v0}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    iget-object p0, p0, LMQQ/TrafficResultInfo;->toasInfo:LMQQ/ToastImgInfo;

    .line 423
    .line 424
    iget v2, p0, LMQQ/ToastImgInfo;->iOpen:I

    .line 425
    .line 426
    const-string/jumbo v4, "guideToastOpen"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v4, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v2, "toastShowTime"

    .line 433
    .line 434
    .line 435
    iget v4, p0, LMQQ/ToastImgInfo;->iShowTime:I

    .line 436
    .line 437
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 438
    .line 439
    .line 440
    iget v2, p0, LMQQ/ToastImgInfo;->iToastVer:I

    .line 441
    .line 442
    if-eq v0, v2, :cond_8

    .line 443
    .line 444
    const-string/jumbo v0, "toastText"

    .line 445
    .line 446
    .line 447
    iget-object v2, p0, LMQQ/ToastImgInfo;->sText:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 450
    .line 451
    .line 452
    const-string/jumbo v0, "shortToastText"

    .line 453
    .line 454
    .line 455
    iget-object v2, p0, LMQQ/ToastImgInfo;->sShortText:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 458
    .line 459
    .line 460
    iget v0, p0, LMQQ/ToastImgInfo;->iToastVer:I

    .line 461
    .line 462
    invoke-virtual {v3, p1, v0}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 463
    .line 464
    .line 465
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string/jumbo v0, "saveCUKingInfo, toast open : "

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    iget v0, p0, LMQQ/ToastImgInfo;->iOpen:I

    .line 477
    .line 478
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    iget p0, p0, LMQQ/ToastImgInfo;->iToastVer:I

    .line 485
    .line 486
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-static {v9, v8, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_9
    return-void
.end method

.method public static i(Landroid/app/Activity;ILcom/tencent/mobileqq/vip/d$b;Ljava/lang/String;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    invoke-static {p3, v0, v1}, Lcom/tencent/mobileqq/vip/d;->e(Ljava/lang/String;ZZ)Lcom/tencent/mobileqq/vip/d$a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "shouldOverrideDialog, popUpType: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v5, v2, Lcom/tencent/mobileqq/vip/d$a;->a:I

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v5, "CUKingCardHelper"

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget v3, v2, Lcom/tencent/mobileqq/vip/d$a;->a:I

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    if-ne v3, v5, :cond_2

    .line 53
    .line 54
    return v1

    .line 55
    :cond_2
    if-ne v3, v1, :cond_4

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-interface {p2, v4}, Lcom/tencent/mobileqq/vip/d$b;->callback(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return v0

    .line 63
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/vip/c;

    .line 64
    .line 65
    iget v11, v2, Lcom/tencent/mobileqq/vip/d$a;->a:I

    .line 66
    .line 67
    move-object v6, v1

    .line 68
    move-object v7, p0

    .line 69
    move-object v8, p2

    .line 70
    move v9, p1

    .line 71
    move-object v10, p3

    .line 72
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/vip/c;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/vip/d$b;ILjava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_0
    return v0
.end method
