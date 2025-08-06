.class final Lcom/tencent/gdtad/api/halfscreen/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/api/halfscreen/a$b;,
        Lcom/tencent/gdtad/api/halfscreen/a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/gdtad/api/halfscreen/i;

.field private final b:Lcom/tencent/gdtad/api/halfscreen/e;

.field private c:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;

.field private d:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/api/halfscreen/e;Lcom/tencent/gdtad/api/halfscreen/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/api/halfscreen/a;->b:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gdtad/api/halfscreen/a;->a:Lcom/tencent/gdtad/api/halfscreen/i;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/gdtad/api/halfscreen/a;->f()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gdtad/api/halfscreen/a;->c()Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/halfscreen/a;->h(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gdtad/api/halfscreen/a;)Lcom/tencent/gdtad/api/halfscreen/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/api/halfscreen/a;->b:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/gdtad/api/halfscreen/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/halfscreen/a;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/a;->b:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/halfscreen/e;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/a;->b:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppIconUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->setAppIconUrl(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/a;->b:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppChannelAppName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->setAppName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/a;->b:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppChannelVersionName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->setAppVersion(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/a;->b:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppChannelAuthorName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->setAuthorName(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/a;->b:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppChannelPermissionUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->setPermissionsUrl(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/a;->b:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppChannelPrivacyUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->setAgreementUrl(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/a;->b:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppChannelFeatureListUrl()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->setFeatureListUrl(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/a;->b:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppChannelSuitableAge()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->setAgeAppropriate(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/a;->b:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppChannelDeveloper()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_1

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/gdtad/api/halfscreen/a;->b:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 121
    .line 122
    iget-object v2, v2, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppChannelAuthorName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_1

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->setDeveloperName(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/a;->b:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppChannelICPNumber()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_2

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "\u5907\u6848\u53f7\uff1a"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/gdtad/api/halfscreen/a;->b:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 163
    .line 164
    iget-object v2, v2, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppChannelICPNumber()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->setICP(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/a;->b:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppDownloadNum()J

    .line 185
    .line 186
    .line 187
    move-result-wide v1

    .line 188
    const-wide/16 v3, 0x0

    .line 189
    .line 190
    cmp-long v1, v1, v3

    .line 191
    .line 192
    if-gtz v1, :cond_3

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->setShowCancelViewDownloadCountTv(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_3
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/a;->b:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppDownloadNum()J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->setDownloadCount(J)V

    .line 208
    .line 209
    .line 210
    :goto_0
    return-object v0

    .line 211
    :cond_4
    :goto_1
    const-string/jumbo v0, "GdtHalfScreenDownloadController"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "[initData] mPageData is null"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Lcom/tencent/gdtad/api/halfscreen/a;->d()V

    .line 221
    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    return-object v0
.end method

.method private d()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[close]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/a;->a:Lcom/tencent/gdtad/api/halfscreen/i;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/gdtad/api/halfscreen/i;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[initData] isNowThemeIsNight:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GdtHalfScreenDownloadController"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardViewConfig;->setDarkMode(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private h(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/a;->a:Lcom/tencent/gdtad/api/halfscreen/i;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gdtad/api/halfscreen/i;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/a;->b:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;-><init>(Lcom/tencent/gdtad/api/halfscreen/e;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/a;->c:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/gdtad/api/halfscreen/f;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/gdtad/api/halfscreen/f;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardViewConfig;->setFusionWebViewBuilder(Lcom/tencent/ams/fusion/widget/utils/IFusionWebViewBuilder;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/gdtad/api/halfscreen/b;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/a;->a:Lcom/tencent/gdtad/api/halfscreen/i;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/gdtad/api/halfscreen/i;->getActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/api/halfscreen/b;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/a;->d:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 41
    .line 42
    const v1, -0xff6601

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->setThemeColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/a;->d:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->setCancelable(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/a;->d:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->setCanceledOnTouchOutside(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/a;->d:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/a;->c:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->setDownloadHandler(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/a;->d:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/gdtad/api/halfscreen/a$a;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v2}, Lcom/tencent/gdtad/api/halfscreen/a$a;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->setListener(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/a;->d:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/gdtad/api/halfscreen/a$b;

    .line 84
    .line 85
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v2}, Lcom/tencent/gdtad/api/halfscreen/a$b;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/a;->d:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->setDownloadInfo(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    :goto_0
    const-string/jumbo p1, "GdtHalfScreenDownloadController"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "[initDialog] mHalfScreenView || activity is null"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static j(Lcom/tencent/ad/tangram/Ad;IJ)V
    .locals 7

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v5, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 11
    .line 12
    invoke-direct {v5}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long v0, p2, v0

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    long-to-int p2, p2

    .line 22
    iput p2, v5, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->cost_time:I

    .line 23
    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v6, 0x0

    .line 33
    move v3, p1

    .line 34
    move-object v4, p0

    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    :goto_0
    const-string/jumbo p0, "GdtHalfScreenDownloadController"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "reportLandingPageStart error"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[destroy]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/a;->d:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->destroy()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public g()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/a;->d:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[resume]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/a;->c:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->p()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[show]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gdtad/api/halfscreen/a;->d:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v2

    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/a;->b:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/halfscreen/e;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/a;->b:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 33
    .line 34
    const v1, 0x3d0d2b

    .line 35
    .line 36
    .line 37
    const-wide/32 v2, -0x80000000

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gdtad/api/halfscreen/a;->j(Lcom/tencent/ad/tangram/Ad;IJ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/api/halfscreen/a;->d()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
