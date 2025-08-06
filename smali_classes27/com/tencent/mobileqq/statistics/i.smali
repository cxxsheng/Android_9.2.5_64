.class public Lcom/tencent/mobileqq/statistics/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "/weibo"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "/sina/news/save/"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "/faceq/"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "/newsreader/"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "/tieba"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "/baidu"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "/UCDownloads"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "/taobao"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "/news_article/"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "/sohunewsdown/"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "/pitu/"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "/pins/"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "/tumblr/"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "/download"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move v2, v0

    .line 52
    :goto_0
    const/16 v3, 0xe

    .line 53
    .line 54
    if-ge v2, v3, :cond_2

    .line 55
    .line 56
    aget-object v3, v1, v2

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return v0
.end method
