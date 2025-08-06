.class public Lcom/tencent/ams/adcore/mma/util/SdkConfigUpdateUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "SdkConfigUpdateUtil"

.field private static sdk:Lcom/tencent/ams/adcore/mma/bean/SDK;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe94a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/adcore/mma/util/SdkConfigUpdateUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/ams/adcore/mma/util/SdkConfigUpdateUtil;->sdk:Lcom/tencent/ams/adcore/mma/bean/SDK;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/adcore/mma/util/SdkConfigUpdateUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static dealUpdateConfig(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/ams/adcore/mma/bean/SDK;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    return-object v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/ams/adcore/mma/util/SdkConfigUpdateUtil;->getConfigFromNetWork(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 16
    .line 17
    const-string/jumbo v2, "UTF-8"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/adcore/mma/util/XmlUtil;->doParser(Ljava/io/InputStream;)Lcom/tencent/ams/adcore/mma/bean/SDK;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, v1, Lcom/tencent/ams/adcore/mma/bean/SDK;->companies:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "tg.cn.com.mma.mobile.tracking.other"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "tg_updateTime"

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-static {p0, v0, v2, v3, v4}, Lcom/tencent/ams/adcore/mma/util/SharedPreferencedUtil;->putLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "tg.cn.com.mma.mobile.tracking.sdkconfig"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "tg_trackingConfig"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0, v2, p1}, Lcom/tencent/ams/adcore/mma/util/SharedPreferencedUtil;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p0, "mma_\u7f51\u7edc\u66f4\u65b0sdkconfig.xml\u6210\u529f"

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lcom/tencent/ams/adcore/utility/SLog;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p0

    .line 73
    const-string/jumbo p1, "SdkConfigUpdateUtil"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "mma_\u7f51\u7edc\u66f4\u65b0sdkconfig.xml\u5931\u8d25"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0, p0}, Lcom/tencent/ams/adcore/utility/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-object v1
.end method

.method private static getConfigFromNetWork(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x2710

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/ac;->a(Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v1, Ljava/io/BufferedReader;

    .line 34
    .line 35
    new-instance v2, Ljava/io/InputStreamReader;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    return-object p0

    .line 66
    :catch_0
    throw v0

    .line 67
    :catch_1
    return-object v0
.end method

.method public static getNewestSDK(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/ams/adcore/mma/bean/SDK;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/adcore/mma/util/SdkConfigUpdateUtil;->judgeUpdateAccordingDate(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/ams/adcore/mma/util/SdkConfigUpdateUtil;->dealUpdateConfig(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/ams/adcore/mma/bean/SDK;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/ams/adcore/mma/bean/SDK;->companies:Ljava/util/List;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static getSDKFromPreferences(Landroid/content/Context;)Lcom/tencent/ams/adcore/mma/bean/SDK;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "tg.cn.com.mma.mobile.tracking.sdkconfig"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "tg_trackingConfig"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1, v2}, Lcom/tencent/ams/adcore/mma/util/SharedPreferencedUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/ams/adcore/mma/util/XmlUtil;->doParser(Ljava/io/InputStream;)Lcom/tencent/ams/adcore/mma/bean/SDK;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static getSdk()Lcom/tencent/ams/adcore/mma/bean/SDK;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/adcore/mma/util/SdkConfigUpdateUtil;->sdk:Lcom/tencent/ams/adcore/mma/bean/SDK;

    .line 2
    .line 3
    return-object v0
.end method

.method public static initCachedSdk(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/adcore/mma/util/SdkConfigUpdateUtil;->getSDKFromPreferences(Landroid/content/Context;)Lcom/tencent/ams/adcore/mma/bean/SDK;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ams/adcore/mma/bean/SDK;->companies:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    :cond_0
    const-string/jumbo p0, "PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiPz4KCjwhLS3lqpLkvZPlubPlj7Dnm7jlhbPphY3nva4tLT4KPGNvbmZpZyB4c2k6bm9OYW1lc3BhY2VTY2hlbWFMb2NhdGlvbj0iU0RLU2NoZW1hLnhzZCIKICAgIHhtbG5zOnhzaT0iaHR0cDovL3d3dy53My5vcmcvMjAwMS9YTUxTY2hlbWEtaW5zdGFuY2UiPgogIDwhLS3nvJPlrZjpmJ/liJforr7nva4tLT4KICA8b2ZmbGluZUNhY2hlPgogICAgPCEtLeW7uuiuriBsZW5ndGggKiB0aW1lb3V0IDw9aXRlcmF0aW9uIC0tPgogICAgPCEtLXF1ZXVl6ZW/5bqm77yMPj1sZW5ndGhWYWx1Zeeri+WIu+aPkOS6pC0tPgogICAgPGxlbmd0aD4wPC9sZW5ndGg+CiAgICA8IS0tIOavj+asoeivu+WPluWtmOWCqHVybOeahFNoYXJlZHByZWZlcmVuY2Vk55qE6Ze06ZqU5pe26Ze0IC0tPgogICAgPHF1ZXVlRXhwaXJhdGlvblNlY3M+MzAwPC9xdWV1ZUV4cGlyYXRpb25TZWNzPgogICAgPCEtLeWPkemAgei2heaXtuaXtumXtC0tPgogICAgPHRpbWVvdXQ+NjA8L3RpbWVvdXQ+CiAgPC9vZmZsaW5lQ2FjaGU+CgogIDxjb21wYW5pZXM+CiAgICA8Y29tcGFueT4KICAgICAgPG5hbWU+YWRtYXN0ZXI8L25hbWU+CiAgICAgIDxlbmNyeXB0VHlwZT4wPC9lbmNyeXB0VHlwZT4KICAgICAgPGRvbWFpbj4KICAgICAgICA8IS0tIOatpOWkhOmcgOS/ruaUueS4uiBzZGtjb25maWcueG1s5Zyo5pyN5Yqh5Zmo5LiK55qE5Zyw5Z2A55qE6YOo5YiG77yaCiAgICAgICAgIOS+i+Wmgu+8mmh0dHA6Ly9hZG1hc3Rlci5tb2JpL3Nka2NvbmZpZy54bWwg77yM5oiq5Y+WLy/lkI7pnaLpg6jliIblkowv5YmN6Z2i6YOo5YiGLS0+CiAgICAgICAgPHVybD5hZG1hc3Rlci5jb20uY248L3VybD4KICAgICAgICA8dXJsPmluZGF0YS5jb208L3VybD4KICAgICAgPC9kb21haW4+CiAgICAgIDwhLS3nrb7lkI3lip/og73ljIXmiYDnlKjnmoTlj4LmlbDvvIzlpoLmnKrorr7nva7vvIzkuI3kvb/nlKjnrb7lkI3lip/og70tLT4KICAgICAgPHNpZ25hdHVyZT4KICAgICAgICA8cHVibGljS2V5Plo4MzQ3NkhlbDwvcHVibGljS2V5PgogICAgICAgIDxwYXJhbUtleT5zaWduPC9wYXJhbUtleT4KICAgICAgPC9zaWduYXR1cmU+CiAgICAgIDxzd2l0Y2g+CiAgICAgICAgPGlzVHJhY2tMb2NhdGlvbj5mYWxzZTwvaXNUcmFja0xvY2F0aW9uPgogICAgICAgIDwhLS0g5aSx5pWI5pe26Ze077yM5Y2V5L2N56eSIC0tPgogICAgICAgIDxvZmZsaW5lQ2FjaGVFeHBpcmF0aW9uPjE3MjgwMDwvb2ZmbGluZUNhY2hlRXhwaXJhdGlvbj4KICAgICAgICA8ZW5jcnlwdD4KICAgICAgICAgIDxNQUM+bWQ1PC9NQUM+CiAgICAgICAgICA8SURBPm1kNTwvSURBPgogICAgICAgICAgPElNRUk+bWQ1PC9JTUVJPgogICAgICAgICAgPEFORFJPSURJRD5yYXc8L0FORFJPSURJRD4KICAgICAgICA8L2VuY3J5cHQ+CiAgICAgIDwvc3dpdGNoPgogICAgICA8Y29uZmlnPgogICAgICAgIDxhcmd1bWVudHM+CiAgICAgICAgICA8IS0tYXJndW1lbnTnmoTlv4XpgInlkozluLjnlKjlj6/pgInlj4LmlbAga2V56ZyA56Gu5a6aLS0+CiAgICAgICAgICA8IS0t5b+F6YCJ5Ye95pWwLS0+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+T1M8L2tleT4KICAgICAgICAgICAgPHZhbHVlPjBhPC92YWx1ZT4KICAgICAgICAgICAgPHVybEVuY29kZT50cnVlPC91cmxFbmNvZGU+CiAgICAgICAgICAgIDxpc1JlcXVpcmVkPnRydWU8L2lzUmVxdWlyZWQ+CiAgICAgICAgICA8L2FyZ3VtZW50PgoKICAgICAgICAgIDxhcmd1bWVudD4KICAgICAgICAgICAgPGtleT5UUzwva2V5PgogICAgICAgICAgICA8dmFsdWU+dDwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD50cnVlPC9pc1JlcXVpcmVkPgogICAgICAgICAgPC9hcmd1bWVudD4KICAgICAgICAgIDxhcmd1bWVudD4KICAgICAgICAgICAgPGtleT5NQUM8L2tleT4KICAgICAgICAgICAgPHZhbHVlPm48L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+SURGQTwva2V5PgogICAgICAgICAgICA8dmFsdWU+ejwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD50cnVlPC9pc1JlcXVpcmVkPgogICAgICAgICAgPC9hcmd1bWVudD4KCiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+SU1FSTwva2V5PgogICAgICAgICAgICA8dmFsdWU+MGM8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+QU5EUk9JRElEPC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT4wZDwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD50cnVlPC9pc1JlcXVpcmVkPgogICAgICAgICAgPC9hcmd1bWVudD4KICAgICAgICAgIDxhcmd1bWVudD4KICAgICAgICAgICAgPGtleT5XSUZJPC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT53PC92YWx1ZT4KICAgICAgICAgICAgPHVybEVuY29kZT50cnVlPC91cmxFbmNvZGU+CiAgICAgICAgICAgIDxpc1JlcXVpcmVkPnRydWU8L2lzUmVxdWlyZWQ+CiAgICAgICAgICA8L2FyZ3VtZW50PgoKICAgICAgICAgIDxhcmd1bWVudD4KICAgICAgICAgICAgPGtleT5BS0VZPC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT54PC92YWx1ZT4KICAgICAgICAgICAgPHVybEVuY29kZT50cnVlPC91cmxFbmNvZGU+CiAgICAgICAgICAgIDxpc1JlcXVpcmVkPnRydWU8L2lzUmVxdWlyZWQ+CiAgICAgICAgICA8L2FyZ3VtZW50PgoKICAgICAgICAgIDxhcmd1bWVudD4KICAgICAgICAgICAgPGtleT5BTkFNRTwva2V5PgogICAgICAgICAgICA8dmFsdWU+eTwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD50cnVlPC9pc1JlcXVpcmVkPgogICAgICAgICAgPC9hcmd1bWVudD4KICAgICAgICAgIDwhLS3lj6/pgInlh73mlbAtLT4KICAgICAgICAgIDxhcmd1bWVudD4KICAgICAgICAgICAgPGtleT5TQ1dIPC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT4wZjwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD50cnVlPC9pc1JlcXVpcmVkPgogICAgICAgICAgPC9hcmd1bWVudD4KCiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+T1BFTlVESUQ8L2tleT4KICAgICAgICAgICAgPHZhbHVlPm88L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+T0RJTjwva2V5PgogICAgICAgICAgICA8dmFsdWU+MGc8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CgogICAgICAgICAgPGFyZ3VtZW50PgogICAgICAgICAgICA8a2V5PlRFUk08L2tleT4KICAgICAgICAgICAgPHZhbHVlPnI8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CgogICAgICAgICAgPGFyZ3VtZW50PgogICAgICAgICAgICA8a2V5Pk9TVlM8L2tleT4KICAgICAgICAgICAgPHZhbHVlPnE8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CgogICAgICAgICAgPGFyZ3VtZW50PgogICAgICAgICAgICA8a2V5PkxCUzwva2V5PgogICAgICAgICAgICA8dmFsdWU+bDwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD5mYWxzZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+TVVJRDwva2V5PgogICAgICAgICAgICA8dmFsdWU+MGg8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+TVVEUzwva2V5PgogICAgICAgICAgICA8dmFsdWU+MGk8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+UkVESVJFQ1RVUkw8L2tleT4KICAgICAgICAgICAgPHZhbHVlPnU8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgPC9hcmd1bWVudHM+CiAgICAgICAgPGV2ZW50cz4KICAgICAgICAgIDxldmVudD4KICAgICAgICAgICAgPCEtLTxuYW1lPm0xPC9uYW1lPi0tPgogICAgICAgICAgICA8a2V5PnN0YXJ0PC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT5tMjAxPC92YWx1ZT4KICAgICAgICAgICAgPHVybEVuY29kZT50cnVlPC91cmxFbmNvZGU+CiAgICAgICAgICA8L2V2ZW50PgogICAgICAgICAgPGV2ZW50PgogICAgICAgICAgICA8IS0tPG5hbWU+ZTE8L25hbWU+LS0+CiAgICAgICAgICAgIDxrZXk+ZW5kPC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT5tMjAzPC92YWx1ZT4KICAgICAgICAgICAgPHVybEVuY29kZT50cnVlPC91cmxFbmNvZGU+CiAgICAgICAgICA8L2V2ZW50PgogICAgICAgIDwvZXZlbnRzPgogICAgICA8L2NvbmZpZz4KICAgICAgPHNlcGFyYXRvcj4sPC9zZXBhcmF0b3I+CiAgICAgIDwhLS08c2VwYXJhdG9yPiZhbXA7PC9zZXBhcmF0b3I+LS0+CiAgICAgIDxlcXVhbGl6ZXI+PC9lcXVhbGl6ZXI+CiAgICAgIDwhLS3lpoLmnpzorr7nva50cnVlICAgdGltZVN0YW1wZXLkvb/nlKjnp5ItLT4KICAgICAgPHRpbWVTdGFtcFVzZVNlY29uZD50cnVlPC90aW1lU3RhbXBVc2VTZWNvbmQ+CiAgICA8L2NvbXBhbnk+CgogICAgPCEtLeWFtuS7luajgOa1i+WFrOWPuOmFjee9ri0tPgogICAgPCEtLTxjb21wYW55Pi0tPgogICAgPCEtLTxuYW1lPm1pYW96aGVuPC9uYW1lPi0tPgogICAgPCEtLS4uLi4uLS0+CiAgICA8IS0tPC9jb21wYW55Pi0tPgogICAgPGNvbXBhbnk+CiAgICAgIDxuYW1lPm1pYW96PC9uYW1lPgogICAgICA8ZW5jcnlwdFR5cGU+MDwvZW5jcnlwdFR5cGU+CiAgICAgIDxkb21haW4+CiAgICAgICAgPHVybD5taWFvei5jb20uY248L3VybD4KICAgICAgPC9kb21haW4+CiAgICAgIDwhLS3nrb7lkI3lip/og73ljIXmiYDnlKjnmoTlj4LmlbDvvIzlpoLmnKrorr7nva7vvIzkuI3kvb/nlKjnrb7lkI3lip/og70tLT4KICAgICAgPHNpZ25hdHVyZT4KICAgICAgICA8cHVibGljS2V5Plo4MzQ3NkhlbDwvcHVibGljS2V5PgogICAgICAgIDxwYXJhbUtleT5zaWduPC9wYXJhbUtleT4KICAgICAgPC9zaWduYXR1cmU+CiAgICAgIDxzd2l0Y2g+CiAgICAgICAgPGlzVHJhY2tMb2NhdGlvbj5mYWxzZTwvaXNUcmFja0xvY2F0aW9uPgogICAgICAgIDxvZmZsaW5lQ2FjaGVFeHBpcmF0aW9uPjE3MjgwMDwvb2ZmbGluZUNhY2hlRXhwaXJhdGlvbj4KICAgICAgICA8ZW5jcnlwdD4KICAgICAgICAgIDxNQUM+cmF3PC9NQUM+CiAgICAgICAgICA8SURBPnJhdzwvSURBPgogICAgICAgICAgPElNRUk+cmF3PC9JTUVJPgogICAgICAgICAgPEFORFJPSURJRD5yYXc8L0FORFJPSURJRD4KICAgICAgICA8L2VuY3J5cHQ+CiAgICAgIDwvc3dpdGNoPgogICAgICA8Y29uZmlnPgogICAgICAgIDxhcmd1bWVudHM+CiAgICAgICAgICA8IS0tYXJndW1lbnTnmoTlv4XpgInlkozluLjnlKjlj6/pgInlj4LmlbAga2V56ZyA56Gu5a6aLS0+CiAgICAgICAgICA8IS0t5b+F6YCJ5Ye95pWwLS0+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+T1M8L2tleT4KICAgICAgICAgICAgPHZhbHVlPm9zPC92YWx1ZT4KICAgICAgICAgICAgPHVybEVuY29kZT50cnVlPC91cmxFbmNvZGU+CiAgICAgICAgICAgIDxpc1JlcXVpcmVkPnRydWU8L2lzUmVxdWlyZWQ+CiAgICAgICAgICA8L2FyZ3VtZW50PgogICAgICAgICAgPGFyZ3VtZW50PgogICAgICAgICAgICA8a2V5PlRTPC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT50PC92YWx1ZT4KICAgICAgICAgICAgPHVybEVuY29kZT50cnVlPC91cmxFbmNvZGU+CiAgICAgICAgICAgIDxpc1JlcXVpcmVkPnRydWU8L2lzUmVxdWlyZWQ+CiAgICAgICAgICA8L2FyZ3VtZW50PgogICAgICAgICAgPGFyZ3VtZW50PgogICAgICAgICAgICA8a2V5Pk1BQzwva2V5PgogICAgICAgICAgICA8dmFsdWU+bjwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD50cnVlPC9pc1JlcXVpcmVkPgogICAgICAgICAgPC9hcmd1bWVudD4KICAgICAgICAgIDxhcmd1bWVudD4KICAgICAgICAgICAgPGtleT5JREZBPC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT5xPC92YWx1ZT4KICAgICAgICAgICAgPHVybEVuY29kZT50cnVlPC91cmxFbmNvZGU+CiAgICAgICAgICAgIDxpc1JlcXVpcmVkPnRydWU8L2lzUmVxdWlyZWQ+CiAgICAgICAgICA8L2FyZ3VtZW50PgogICAgICAgICAgPGFyZ3VtZW50PgogICAgICAgICAgICA8a2V5PklNRUk8L2tleT4KICAgICAgICAgICAgPHZhbHVlPmltZWk8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+QU5EUk9JRElEPC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT5haWQ8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+VEVSTTwva2V5PgogICAgICAgICAgICA8dmFsdWU+cjwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD50cnVlPC9pc1JlcXVpcmVkPgogICAgICAgICAgPC9hcmd1bWVudD4KICAgICAgICAgIDxhcmd1bWVudD4KICAgICAgICAgICAgPGtleT5XSUZJPC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT53PC92YWx1ZT4KICAgICAgICAgICAgPHVybEVuY29kZT50cnVlPC91cmxFbmNvZGU+CiAgICAgICAgICAgIDxpc1JlcXVpcmVkPnRydWU8L2lzUmVxdWlyZWQ+CiAgICAgICAgICA8L2FyZ3VtZW50PgogICAgICAgICAgPGFyZ3VtZW50PgogICAgICAgICAgICA8a2V5PkFLRVk8L2tleT4KICAgICAgICAgICAgPHZhbHVlPng8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+QU5BTUU8L2tleT4KICAgICAgICAgICAgPHZhbHVlPnk8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8IS0t5Y+v6YCJ5Ye95pWwLS0+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+U0NXSDwva2V5PgogICAgICAgICAgICA8dmFsdWU+c2N3aDwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD5mYWxzZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+T1BFTlVESUQ8L2tleT4KICAgICAgICAgICAgPHZhbHVlPm88L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+ZmFsc2U8L2lzUmVxdWlyZWQ+CiAgICAgICAgICA8L2FyZ3VtZW50PgogICAgICAgICAgPGFyZ3VtZW50PgogICAgICAgICAgICA8a2V5Pk9ESU48L2tleT4KICAgICAgICAgICAgPHZhbHVlPm9kaW48L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+ZmFsc2U8L2lzUmVxdWlyZWQ+CiAgICAgICAgICA8L2FyZ3VtZW50PgogICAgICAgICAgPGFyZ3VtZW50PgogICAgICAgICAgICA8a2V5Pk9TVlM8L2tleT4KICAgICAgICAgICAgPHZhbHVlPnE8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+ZmFsc2U8L2lzUmVxdWlyZWQ+CiAgICAgICAgICA8L2FyZ3VtZW50PgogICAgICAgICAgPGFyZ3VtZW50PgogICAgICAgICAgICA8a2V5PkxCUzwva2V5PgogICAgICAgICAgICA8dmFsdWU+bDwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD5mYWxzZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgPC9hcmd1bWVudHM+CiAgICAgICAgPGV2ZW50cz4KICAgICAgICAgIDxldmVudD4KICAgICAgICAgICAgPCEtLTxuYW1lPm0xPC9uYW1lPi0tPgogICAgICAgICAgICA8a2V5PnN0YXJ0PC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT4yMDE8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgIDwvZXZlbnQ+CiAgICAgICAgICA8ZXZlbnQ+CiAgICAgICAgICAgIDwhLS08bmFtZT5lMTwvbmFtZT4tLT4KICAgICAgICAgICAgPGtleT5lbmQ8L2tleT4KICAgICAgICAgICAgPHZhbHVlPjIwMzwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgPC9ldmVudD4KICAgICAgICA8L2V2ZW50cz4KICAgICAgPC9jb25maWc+CiAgICAgIDxzZXBhcmF0b3I+JmFtcDs8L3NlcGFyYXRvcj4KICAgICAgPCEtLTxzZXBhcmF0b3I+JmFtcDs8L3NlcGFyYXRvcj4tLT4KICAgICAgPGVxdWFsaXplcj49PC9lcXVhbGl6ZXI+CiAgICA8L2NvbXBhbnk+CgogICAgPCEtLSDnp5LpkojmraPlvI/njq/looMgLS0+CiAgICA8Y29tcGFueT4KICAgICAgPG5hbWU+bWlhb3poZW48L25hbWU+CiAgICAgIDxlbmNyeXB0VHlwZT4wPC9lbmNyeXB0VHlwZT4KICAgICAgPGRvbWFpbj4KICAgICAgICA8dXJsPi5taWFvemhlbi5jb208L3VybD4KICAgICAgPC9kb21haW4+CiAgICAgIDxzaWduYXR1cmU+CiAgICAgICAgPHB1YmxpY0tleT5EYlhpVWxFVk48L3B1YmxpY0tleT4KICAgICAgICA8cGFyYW1LZXk+bWY8L3BhcmFtS2V5PgogICAgICA8L3NpZ25hdHVyZT4KICAgICAgPHN3aXRjaD4KICAgICAgICA8aXNUcmFja0xvY2F0aW9uPmZhbHNlPC9pc1RyYWNrTG9jYXRpb24+CiAgICAgICAgPG9mZmxpbmVDYWNoZUV4cGlyYXRpb24+MTcyODAwPC9vZmZsaW5lQ2FjaGVFeHBpcmF0aW9uPgogICAgICAgIDxlbmNyeXB0PgogICAgICAgICAgPE1BQz5yYXc8L01BQz4KICAgICAgICAgIDxJREE+cmF3PC9JREE+CiAgICAgICAgICA8SU1FST5yYXc8L0lNRUk+CiAgICAgICAgICA8QU5EUk9JRElEPnJhdzwvQU5EUk9JRElEPgogICAgICAgIDwvZW5jcnlwdD4KICAgICAgPC9zd2l0Y2g+CiAgICAgIDxjb25maWc+CiAgICAgICAgPGFyZ3VtZW50cz4KICAgICAgICAgIDxhcmd1bWVudD4KICAgICAgICAgICAgPGtleT5PUzwva2V5PgogICAgICAgICAgICA8dmFsdWU+bW88L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+VFM8L2tleT4KICAgICAgICAgICAgPHZhbHVlPm10PC92YWx1ZT4KICAgICAgICAgICAgPHVybEVuY29kZT50cnVlPC91cmxFbmNvZGU+CiAgICAgICAgICAgIDxpc1JlcXVpcmVkPnRydWU8L2lzUmVxdWlyZWQ+CiAgICAgICAgICA8L2FyZ3VtZW50PgogICAgICAgICAgPGFyZ3VtZW50PgogICAgICAgICAgICA8a2V5Pk1BQzwva2V5PgogICAgICAgICAgICA8dmFsdWU+bTc8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+SURGQTwva2V5PgogICAgICAgICAgICA8dmFsdWU+bTU8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+SU1FSTwva2V5PgogICAgICAgICAgICA8dmFsdWU+bTM8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+QU5EUk9JRElEPC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT5tMTwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD50cnVlPC9pc1JlcXVpcmVkPgogICAgICAgICAgPC9hcmd1bWVudD4KICAgICAgICAgIDxhcmd1bWVudD4KICAgICAgICAgICAgPGtleT5URVJNPC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT5tZDwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD50cnVlPC9pc1JlcXVpcmVkPgogICAgICAgICAgPC9hcmd1bWVudD4KICAgICAgICAgIDxhcmd1bWVudD4KICAgICAgICAgICAgPGtleT5XSUZJPC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT5tazwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD50cnVlPC9pc1JlcXVpcmVkPgogICAgICAgICAgPC9hcmd1bWVudD4KICAgICAgICAgIDxhcmd1bWVudD4KICAgICAgICAgICAgPGtleT5BS0VZPC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT5tcDwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD50cnVlPC9pc1JlcXVpcmVkPgogICAgICAgICAgPC9hcmd1bWVudD4KICAgICAgICAgIDxhcmd1bWVudD4KICAgICAgICAgICAgPGtleT5BTkFNRTwva2V5PgogICAgICAgICAgICA8dmFsdWU+bW48L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+U0NXSDwva2V5PgogICAgICAgICAgICA8dmFsdWU+bWg8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+T1BFTlVESUQ8L2tleT4KICAgICAgICAgICAgPHZhbHVlPm0wPC92YWx1ZT4KICAgICAgICAgICAgPHVybEVuY29kZT50cnVlPC91cmxFbmNvZGU+CiAgICAgICAgICAgIDxpc1JlcXVpcmVkPnRydWU8L2lzUmVxdWlyZWQ+CiAgICAgICAgICA8L2FyZ3VtZW50PgogICAgICAgICAgPGFyZ3VtZW50PgogICAgICAgICAgICA8a2V5Pk9TVlM8L2tleT4KICAgICAgICAgICAgPHZhbHVlPm1lPC92YWx1ZT4KICAgICAgICAgICAgPHVybEVuY29kZT50cnVlPC91cmxFbmNvZGU+CiAgICAgICAgICAgIDxpc1JlcXVpcmVkPnRydWU8L2lzUmVxdWlyZWQ+CiAgICAgICAgICA8L2FyZ3VtZW50PgogICAgICAgICAgPGFyZ3VtZW50PgogICAgICAgICAgICA8a2V5PkxCUzwva2V5PgogICAgICAgICAgICA8dmFsdWU+bW08L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+ZmFsc2U8L2lzUmVxdWlyZWQ+CiAgICAgICAgICA8L2FyZ3VtZW50PgogICAgICAgIDwvYXJndW1lbnRzPgogICAgICAgIDxldmVudHM+CiAgICAgICAgICA8ZXZlbnQ+CiAgICAgICAgICAgIDxrZXk+c3RhcnQ8L2tleT4KICAgICAgICAgICAgPHZhbHVlPm1iPXN0YXJ0PC92YWx1ZT4KICAgICAgICAgICAgPHVybEVuY29kZT50cnVlPC91cmxFbmNvZGU+CiAgICAgICAgICA8L2V2ZW50PgogICAgICAgICAgPGV2ZW50PgogICAgICAgICAgICA8a2V5PmVuZDwva2V5PgogICAgICAgICAgICA8dmFsdWU+bWI9ZW5kPC92YWx1ZT4KICAgICAgICAgICAgPHVybEVuY29kZT50cnVlPC91cmxFbmNvZGU+CiAgICAgICAgICA8L2V2ZW50PgogICAgICAgIDwvZXZlbnRzPgogICAgICA8L2NvbmZpZz4KICAgICAgPHNlcGFyYXRvcj4mYW1wOzwvc2VwYXJhdG9yPgogICAgICA8ZXF1YWxpemVyPj08L2VxdWFsaXplcj4KICAgICAgPHRpbWVTdGFtcFVzZVNlY29uZD50cnVlPC90aW1lU3RhbXBVc2VTZWNvbmQ+CiAgICA8L2NvbXBhbnk+CgogICAgPCEtLSBOaWVsc2Vu5YWs5Y+46YWN572uIC0tPgogICAgPGNvbXBhbnk+CiAgICAgIDxuYW1lPm5pZWxzZW48L25hbWU+CiAgICAgIDxlbmNyeXB0VHlwZT4wPC9lbmNyeXB0VHlwZT4KICAgICAgPGRvbWFpbj4KICAgICAgICA8dXJsPnMuY3ItbmllbHNlbi5jb208L3VybD4KICAgICAgPC9kb21haW4+CiAgICAgIDwhLS0g562+5ZCN5Yqf6IO95YyF5omA55So55qE5Y+C5pWw77yM5aaC5pyq6K6+572u77yM5LiN5L2/55So562+5ZCN5Yqf6IO9IC0tPgogICAgICA8c2lnbmF0dXJlPgogICAgICAgIDxwdWJsaWNLZXk+PC9wdWJsaWNLZXk+CiAgICAgICAgPHBhcmFtS2V5PnBrPC9wYXJhbUtleT4KICAgICAgPC9zaWduYXR1cmU+CiAgICAgIDxzd2l0Y2g+CiAgICAgICAgPGlzVHJhY2tMb2NhdGlvbj5mYWxzZTwvaXNUcmFja0xvY2F0aW9uPgogICAgICAgIDxvZmZsaW5lQ2FjaGVFeHBpcmF0aW9uPjYwNDgwMDwvb2ZmbGluZUNhY2hlRXhwaXJhdGlvbj4KICAgICAgICA8ZW5jcnlwdD4KICAgICAgICAgIDxNQUM+cmF3PC9NQUM+CiAgICAgICAgICA8SURBPnJhdzwvSURBPgogICAgICAgICAgPElNRUk+cmF3PC9JTUVJPgogICAgICAgICAgPEFORFJPSURJRD5yYXc8L0FORFJPSURJRD4KICAgICAgICA8L2VuY3J5cHQ+CiAgICAgIDwvc3dpdGNoPgogICAgICA8Y29uZmlnPgogICAgICAgIDxhcmd1bWVudHM+CiAgICAgICAgICA8IS0tIGFyZ3VtZW5055qE5b+F6YCJ5ZKM5bi455So5Y+v6YCJ5Y+C5pWwIGtleemcgOehruWumiAtLT4KICAgICAgICAgIDwhLS0g5b+F6YCJ5Ye95pWwIC0tPgogICAgICAgICAgPGFyZ3VtZW50PgogICAgICAgICAgICA8a2V5Pk9TPC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT5vczwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD50cnVlPC9pc1JlcXVpcmVkPgogICAgICAgICAgPC9hcmd1bWVudD4KICAgICAgICAgIDxhcmd1bWVudD4KICAgICAgICAgICAgPGtleT5UUzwva2V5PgogICAgICAgICAgICA8dmFsdWU+dHM8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+TUFDPC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT5tYWM8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+SURGQTwva2V5PgogICAgICAgICAgICA8dmFsdWU+aWRmYTwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD50cnVlPC9pc1JlcXVpcmVkPgogICAgICAgICAgPC9hcmd1bWVudD4KICAgICAgICAgIDxhcmd1bWVudD4KICAgICAgICAgICAgPGtleT5JTUVJPC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT5pbWVpPC92YWx1ZT4KICAgICAgICAgICAgPHVybEVuY29kZT50cnVlPC91cmxFbmNvZGU+CiAgICAgICAgICAgIDxpc1JlcXVpcmVkPnRydWU8L2lzUmVxdWlyZWQ+CiAgICAgICAgICA8L2FyZ3VtZW50PgogICAgICAgICAgPGFyZ3VtZW50PgogICAgICAgICAgICA8a2V5PkFORFJPSURJRDwva2V5PgogICAgICAgICAgICA8dmFsdWU+bTE8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+V0lGSTwva2V5PgogICAgICAgICAgICA8dmFsdWU+d2lmaTwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD50cnVlPC9pc1JlcXVpcmVkPgogICAgICAgICAgPC9hcmd1bWVudD4KICAgICAgICAgIDxhcmd1bWVudD4KICAgICAgICAgICAgPGtleT5BS0VZPC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT5ha2V5PC92YWx1ZT4KICAgICAgICAgICAgPHVybEVuY29kZT50cnVlPC91cmxFbmNvZGU+CiAgICAgICAgICAgIDxpc1JlcXVpcmVkPnRydWU8L2lzUmVxdWlyZWQ+CiAgICAgICAgICA8L2FyZ3VtZW50PgogICAgICAgICAgPGFyZ3VtZW50PgogICAgICAgICAgICA8a2V5PkFOQU1FPC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT5hbmFtZTwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD50cnVlPC9pc1JlcXVpcmVkPgogICAgICAgICAgPC9hcmd1bWVudD4KICAgICAgICAgIDwhLS0g5Y+v6YCJ5Ye95pWwIC0tPgogICAgICAgICAgPGFyZ3VtZW50PgogICAgICAgICAgICA8a2V5PlNDV0g8L2tleT4KICAgICAgICAgICAgPHZhbHVlPnNjd2g8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+T1BFTlVESUQ8L2tleT4KICAgICAgICAgICAgPHZhbHVlPm0wPC92YWx1ZT4KICAgICAgICAgICAgPHVybEVuY29kZT50cnVlPC91cmxFbmNvZGU+CiAgICAgICAgICAgIDxpc1JlcXVpcmVkPnRydWU8L2lzUmVxdWlyZWQ+CiAgICAgICAgICA8L2FyZ3VtZW50PgogICAgICAgICAgPGFyZ3VtZW50PgogICAgICAgICAgICA8a2V5PkRVSUQ8L2tleT4KICAgICAgICAgICAgPHZhbHVlPmR1aWQ8L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+ZmFsc2U8L2lzUmVxdWlyZWQ+CiAgICAgICAgICA8L2FyZ3VtZW50PgogICAgICAgICAgPGFyZ3VtZW50PgogICAgICAgICAgICA8a2V5Pk9ESU48L2tleT4KICAgICAgICAgICAgPHZhbHVlPm9kaW48L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+ZmFsc2U8L2lzUmVxdWlyZWQ+CiAgICAgICAgICA8L2FyZ3VtZW50PgogICAgICAgICAgPGFyZ3VtZW50PgogICAgICAgICAgICA8a2V5PlRFUk08L2tleT4KICAgICAgICAgICAgPHZhbHVlPnRlcm08L3ZhbHVlPgogICAgICAgICAgICA8dXJsRW5jb2RlPnRydWU8L3VybEVuY29kZT4KICAgICAgICAgICAgPGlzUmVxdWlyZWQ+dHJ1ZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+T1NWUzwva2V5PgogICAgICAgICAgICA8dmFsdWU+b3N2czwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD50cnVlPC9pc1JlcXVpcmVkPgogICAgICAgICAgPC9hcmd1bWVudD4KICAgICAgICAgIDxhcmd1bWVudD4KICAgICAgICAgICAgPGtleT5MQlM8L2tleT4KICAgICAgICAgICAgPHZhbHVlPmxiczwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD5mYWxzZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+TVVJRDwva2V5PgogICAgICAgICAgICA8dmFsdWU+bXVpZDwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD5mYWxzZTwvaXNSZXF1aXJlZD4KICAgICAgICAgIDwvYXJndW1lbnQ+CiAgICAgICAgICA8YXJndW1lbnQ+CiAgICAgICAgICAgIDxrZXk+TVVEUzwva2V5PgogICAgICAgICAgICA8dmFsdWU+bXVkczwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgICA8aXNSZXF1aXJlZD50cnVlPC9pc1JlcXVpcmVkPgogICAgICAgICAgPC9hcmd1bWVudD4KICAgICAgICA8L2FyZ3VtZW50cz4KICAgICAgICA8ZXZlbnRzPgogICAgICAgICAgPGV2ZW50PgogICAgICAgICAgICA8IS0tIDxuYW1lPm0xPC9uYW1lPiAtLT4KICAgICAgICAgICAgPGtleT5zdGFydDwva2V5PgogICAgICAgICAgICA8dmFsdWU+bTIwMTwvdmFsdWU+CiAgICAgICAgICAgIDx1cmxFbmNvZGU+dHJ1ZTwvdXJsRW5jb2RlPgogICAgICAgICAgPC9ldmVudD4KICAgICAgICAgIDxldmVudD4KICAgICAgICAgICAgPCEtLSA8bmFtZT5lMTwvbmFtZT4gLS0+CiAgICAgICAgICAgIDxrZXk+ZW5kPC9rZXk+CiAgICAgICAgICAgIDx2YWx1ZT5tMjAzPC92YWx1ZT4KICAgICAgICAgICAgPHVybEVuY29kZT50cnVlPC91cmxFbmNvZGU+CiAgICAgICAgICA8L2V2ZW50PgogICAgICAgIDwvZXZlbnRzPgogICAgICA8L2NvbmZpZz4KICAgICAgPHNlcGFyYXRvcj4mYW1wOzwvc2VwYXJhdG9yPgogICAgICA8ZXF1YWxpemVyPj08L2VxdWFsaXplcj4KICAgICAgPCEtLSDlpoLmnpzorr7nva50cnVlICAgdGltZVN0YW1wZXLkvb/nlKjnp5IgLS0+CiAgICAgIDx0aW1lU3RhbXBVc2VTZWNvbmQ+ZmFsc2U8L3RpbWVTdGFtcFVzZVNlY29uZD4KICAgIDwvY29tcGFueT4KICA8L2NvbXBhbmllcz4KPC9jb25maWc+Cg=="

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {}, Lcom/qq/e/comm/util/GDTLogger;->isEnableConsoleLog()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "ad_mma_sdkconfig.xml : "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v3, "UTF-8"

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, p0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lcom/tencent/ams/adcore/utility/SLog;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/ams/adcore/mma/util/XmlUtil;->doParser(Ljava/io/InputStream;)Lcom/tencent/ams/adcore/mma/bean/SDK;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/ams/adcore/mma/bean/SDK;->companies:Ljava/util/List;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-gtz v1, :cond_3

    .line 85
    .line 86
    :cond_2
    const v1, 0x1874c

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-static {p0}, Lcom/tencent/ams/adcore/mma/util/SdkConfigUpdateUtil;->setSdk(Lcom/tencent/ams/adcore/mma/bean/SDK;)V

    .line 94
    .line 95
    .line 96
    sput-object p0, Lcom/tencent/ams/adcore/mma/util/SdkConfigUpdateUtil;->sdk:Lcom/tencent/ams/adcore/mma/bean/SDK;

    .line 97
    .line 98
    return-void
.end method

.method private static judgeUpdateAccordingDate(Landroid/content/Context;)Z
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string/jumbo v2, "tg.cn.com.mma.mobile.tracking.other"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "tg_updateTime"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v2, v3}, Lcom/tencent/ams/adcore/mma/util/SharedPreferencedUtil;->getLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "mma_config lastUpdateTimeStamp:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, Lcom/tencent/ams/adcore/utility/SLog;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/tencent/ams/adcore/mma/util/CommonUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    sub-long v7, v0, v2

    .line 45
    .line 46
    const-wide/32 v9, 0x6ddd00

    .line 47
    .line 48
    .line 49
    cmp-long v4, v7, v9

    .line 50
    .line 51
    if-ltz v4, :cond_0

    .line 52
    .line 53
    move v4, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v4, v6

    .line 56
    :goto_0
    invoke-static {p0}, Lcom/tencent/ams/adcore/mma/util/CommonUtil;->isMobileConnected(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    sub-long/2addr v0, v2

    .line 63
    const-wide/32 v2, 0x1499700

    .line 64
    .line 65
    .line 66
    cmp-long p0, v0, v2

    .line 67
    .line 68
    if-ltz p0, :cond_1

    .line 69
    .line 70
    move p0, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move p0, v6

    .line 73
    :goto_1
    if-nez v4, :cond_3

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v5, v6

    .line 79
    :cond_3
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "mma_config File need Update\uff1a"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lcom/tencent/ams/adcore/utility/SLog;->d(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v5
.end method

.method private static setSdk(Lcom/tencent/ams/adcore/mma/bean/SDK;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "mma_setSdk"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/ams/adcore/utility/SLog;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/adcore/mma/bean/SDK;->offlineCache:Lcom/tencent/ams/adcore/mma/bean/OfflineCache;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/ams/adcore/mma/bean/OfflineCache;->length:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/adcore/mma/bean/SDK;->offlineCache:Lcom/tencent/ams/adcore/mma/bean/OfflineCache;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/ams/adcore/mma/bean/OfflineCache;->length:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sput v0, Lcom/tencent/ams/adcore/mma/api/Global;->OFFLINECACHE_LENGTH:I

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/adcore/mma/bean/SDK;->offlineCache:Lcom/tencent/ams/adcore/mma/bean/OfflineCache;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/ams/adcore/mma/bean/OfflineCache;->queueExpirationSecs:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/ams/adcore/mma/bean/SDK;->offlineCache:Lcom/tencent/ams/adcore/mma/bean/OfflineCache;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/ams/adcore/mma/bean/OfflineCache;->queueExpirationSecs:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sput v0, Lcom/tencent/ams/adcore/mma/api/Global;->OFFLINECACHE_QUEUEEXPIRATIONSECS:I

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/adcore/mma/bean/SDK;->offlineCache:Lcom/tencent/ams/adcore/mma/bean/OfflineCache;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/ams/adcore/mma/bean/OfflineCache;->timeout:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Lcom/tencent/ams/adcore/mma/bean/SDK;->offlineCache:Lcom/tencent/ams/adcore/mma/bean/OfflineCache;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/tencent/ams/adcore/mma/bean/OfflineCache;->timeout:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    sput p0, Lcom/tencent/ams/adcore/mma/api/Global;->OFFLINECACHE_TIMEOUT:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    const-string/jumbo v0, "SdkConfigUpdateUtil"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "\u8bbe\u7f6eSDK\u5931\u8d25:"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, p0}, Lcom/tencent/ams/adcore/utility/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method public static updateSdk(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ams/adcore/mma/util/SdkConfigUpdateUtil;->getNewestSDK(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/ams/adcore/mma/bean/SDK;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sput-object p0, Lcom/tencent/ams/adcore/mma/util/SdkConfigUpdateUtil;->sdk:Lcom/tencent/ams/adcore/mma/bean/SDK;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/ams/adcore/mma/util/SdkConfigUpdateUtil;->setSdk(Lcom/tencent/ams/adcore/mma/bean/SDK;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
