.class Lx7/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lx7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx7/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx7/g;


# direct methods
.method constructor <init>(Lx7/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx7/g$a;->a:Lx7/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private m(JLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string/jumbo p1, "#"

    .line 2
    .line 3
    .line 4
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget-object p1, Lx7/g;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo p2, "go FM List TextUtils.isEmpty(url)"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p4, "#t="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-nez p4, :cond_1

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    const/4 v0, -0x1

    .line 56
    if-eq p4, v0, :cond_1

    .line 57
    .line 58
    new-instance p4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "&"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p2, p1, p3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    move-object p2, p1

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p1

    .line 86
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p4, "QQmusicMangeer replace  "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p4, "  "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo p3, "QZLog"

    .line 118
    .line 119
    .line 120
    invoke-static {p3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    const-class p4, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;

    .line 130
    .line 131
    invoke-direct {p1, p3, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p3, "url"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p2, "fromQZone"

    .line 141
    .line 142
    .line 143
    const/4 p3, 0x1

    .line 144
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p2, "injectrecommend"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    const p3, 0x7f126b74

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string/jumbo p3, "source_name"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lwo/b;->a(Landroid/content/Intent;)V

    .line 171
    .line 172
    .line 173
    return-object p1
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/util/List;ZIBBIIB)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/music/BroadcastMusicInfo;",
            ">;ZIBBIIB)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    invoke-static {}, Lx7/g;->e()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    instance-of v1, v0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 15
    .line 16
    move-object v3, p2

    .line 17
    move v4, p3

    .line 18
    move v5, p4

    .line 19
    move/from16 v6, p5

    .line 20
    .line 21
    move/from16 v7, p6

    .line 22
    .line 23
    move/from16 v8, p7

    .line 24
    .line 25
    move/from16 v9, p8

    .line 26
    .line 27
    move/from16 v10, p9

    .line 28
    .line 29
    invoke-virtual/range {v2 .. v10}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->Q(Ljava/util/List;ZIBBIIB)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public b(JLjava/lang/String;)Landroid/content/Intent;
    .locals 4

    .line 1
    invoke-static {}, Lx7/g;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "\u97f3\u4e50\u64ad\u653e\u9700android2.2\u53ca\u4ee5\u4e0a\u7248\u672c\u652f\u6301"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lx7/g;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lx7/g;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p2, "go FM List TIPS_LOW_VERSION"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "BgFMBrocastManagerUrl"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "https://fm.qzone.qq.com/bgmusic/index?_wv=2097155&appUrl=2130&sourceInfo=adpos%3D10030%26exp_id%3D0%26ts%3D&uin={loginuin}&guestuin={guestuin}"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "H5Url"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, ""

    .line 49
    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    :cond_1
    const-string/jumbo v3, "{loginuin}"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v2, v1

    .line 69
    :goto_0
    const-string/jumbo v1, "{guestuin}"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, p1, p2, p3, v0}, Lx7/g$a;->m(JLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public c(Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    .line 1
    invoke-static {}, Lx7/g;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "\u97f3\u4e50\u64ad\u653e\u9700android2.2\u53ca\u4ee5\u4e0a\u7248\u672c\u652f\u6301"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lx7/g;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lx7/g;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "goQQMusicPlayer TIPS_LOW_VERSION"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object p1, Lx7/g;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "goMusicPlayer TextUtils.isEmpty(url)"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-class v2, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "url"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "fromQZone"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "injectrecommend"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v2, 0x7f126b74

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v2, "source_name"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    sget-object v1, Lx7/g;->c:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "\u64ad\u653eurl\uff1a"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 v2, 0x4

    .line 119
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-object v0
.end method

.method public d(Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "url"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "fromQZone"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lwo/b;->a(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public e(JLjava/lang/String;)Landroid/content/Intent;
    .locals 4

    .line 1
    invoke-static {}, Lx7/g;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "\u97f3\u4e50\u64ad\u653e\u9700android2.2\u53ca\u4ee5\u4e0a\u7248\u672c\u652f\u6301"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lx7/g;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lx7/g;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p2, "goQQMusicList TIPS_LOW_VERSION"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "BgMusicManagerUrl"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "https://y.qq.com/m/qzonemusic/mqzindex.html?uin={uin}&guestuin={guestuin}&sid={SID}&qqsc=qqbgmusic&_wv=3&_bid=203&supportSetPlayMode=1"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "QZoneSetting"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, ""

    .line 49
    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    :cond_1
    const-string/jumbo v3, "{uin}"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v2, v1

    .line 69
    :goto_0
    const-string/jumbo v1, "{guestuin}"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, p1, p2, p3, v0}, Lx7/g$a;->m(JLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public f(Lx7/a;)V
    .locals 1

    .line 1
    invoke-static {}, Lx7/g;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/personalize/music/business/QusicService;->A(Lx7/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g(JLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    .line 1
    invoke-static {}, Lx7/g;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "\u97f3\u4e50\u64ad\u653e\u9700android2.2\u53ca\u4ee5\u4e0a\u7248\u672c\u652f\u6301"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lx7/g;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lx7/g;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p2, "go QZVIPMusicDetailPage TIPS_LOW_VERSION"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "BgMusicDetailForQzVipManagerUrl"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "https://h5.qzone.qq.com/bgmusic/detail?_wv=16777223&_mid={mid}"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "H5Url"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    const-string/jumbo p3, ""

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string/jumbo v1, "{mid}"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-direct {p0, p1, p2, p4, p3}, Lx7/g$a;->m(JLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public h(Landroid/content/Context;JI)Landroid/view/View;
    .locals 1

    .line 1
    invoke-static {}, Lx7/g;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-eq p4, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p4, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p4, v0, :cond_1

    .line 17
    .line 18
    new-instance p4, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 19
    .line 20
    invoke-direct {p4, p1, p2, p3}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;-><init>(Landroid/content/Context;J)V

    .line 21
    .line 22
    .line 23
    return-object p4

    .line 24
    :cond_1
    new-instance p2, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    :cond_2
    new-instance p4, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;

    .line 31
    .line 32
    invoke-direct {p4, p1, p2, p3}, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;-><init>(Landroid/content/Context;J)V

    .line 33
    .line 34
    .line 35
    return-object p4

    .line 36
    :cond_3
    new-instance p4, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 37
    .line 38
    invoke-direct {p4, p1, p2, p3}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;-><init>(Landroid/content/Context;J)V

    .line 39
    .line 40
    .line 41
    return-object p4
.end method

.method public i(Landroid/view/View;Ljava/util/List;ZIBBIIB)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/qzone/personalize/music/model/UserMusicInfo;",
            ">;ZIBBIIB)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    invoke-static {}, Lx7/g;->e()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    instance-of v1, v0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 15
    .line 16
    move-object v3, p2

    .line 17
    move v4, p3

    .line 18
    move v5, p4

    .line 19
    move/from16 v6, p5

    .line 20
    .line 21
    move/from16 v7, p6

    .line 22
    .line 23
    move/from16 v8, p7

    .line 24
    .line 25
    move/from16 v9, p8

    .line 26
    .line 27
    move/from16 v10, p9

    .line 28
    .line 29
    invoke-virtual/range {v2 .. v10}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->R(Ljava/util/List;ZIBBIIB)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v1, v0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 39
    .line 40
    move-object v3, p2

    .line 41
    move v4, p3

    .line 42
    move v5, p4

    .line 43
    move/from16 v6, p5

    .line 44
    .line 45
    move/from16 v7, p6

    .line 46
    .line 47
    move/from16 v8, p7

    .line 48
    .line 49
    move/from16 v9, p8

    .line 50
    .line 51
    move/from16 v10, p9

    .line 52
    .line 53
    invoke-virtual/range {v2 .. v10}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->l0(Ljava/util/List;ZIBBIIB)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public j(Landroid/content/Context;Lx7/b;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-static {}, Lx7/g;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;-><init>(Landroid/content/Context;Lx7/b;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public k(J)Landroid/content/Intent;
    .locals 5

    .line 1
    invoke-static {}, Lx7/g;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "\u97f3\u4e50\u64ad\u653e\u9700android2.2\u53ca\u4ee5\u4e0a\u7248\u672c\u652f\u6301"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lx7/g;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lx7/g;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p2, "goQQMusicPlayer TIPS_LOW_VERSION"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "MusicPlayDetailUrl"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "https://data.music.qq.com/playsong.html?uin={uin}&songid={songid}&sid={SID}&qqsc=qqbgmusic&_wv=3&_bid=203&supportSetPlayMode=1"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "QZoneSetting"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    sget-object p1, Lx7/g;->c:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p2, "goQQMusicPlayer TextUtils.isEmpty(url)"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    const-string/jumbo v1, ""

    .line 70
    .line 71
    .line 72
    :cond_2
    const-string/jumbo v2, "{uin}"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "{songid}"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lwo/f;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-wide/32 v0, 0x200000

    .line 95
    .line 96
    .line 97
    const/4 p2, 0x1

    .line 98
    invoke-static {p1, v0, v1, p2}, Lwo/f;->d(Ljava/lang/String;JZ)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Landroid/content/Intent;

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-class v2, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 109
    .line 110
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "url"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "fromQZone"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "injectrecommend"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const v1, 0x7f126b74

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const-string/jumbo v1, "source_name"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_3

    .line 160
    .line 161
    sget-object p2, Lx7/g;->c:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "\u64ad\u653eurl\uff1a"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const/4 v1, 0x4

    .line 182
    invoke-static {p2, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    return-object v0
.end method

.method public l(JLjava/lang/String;)Landroid/content/Intent;
    .locals 4

    .line 1
    invoke-static {}, Lx7/g;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "\u97f3\u4e50\u64ad\u653e\u9700android2.2\u53ca\u4ee5\u4e0a\u7248\u672c\u652f\u6301"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lx7/g;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lx7/g;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p2, "go QZVIPMusicList TIPS_LOW_VERSION"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "BgMusicForQZVIPManagerUrl"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "https://h5.qzone.qq.com/vipbg/music?_wv=3&_uin={uin}"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "H5Url"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    :cond_1
    const-string/jumbo v2, "{uin}"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, p1, p2, p3, v0}, Lx7/g$a;->m(JLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method
