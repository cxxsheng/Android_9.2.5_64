.class public Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;

.field private static b:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;

.field private static c:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverClickListener;

.field private static d:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Landroid/content/Context;JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->b(Landroid/content/Context;JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x3f

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x23

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x26

    .line 24
    .line 25
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x3d

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    if-ne v2, v3, :cond_1

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :cond_2
    return-object p0
.end method

.method private static b(Landroid/content/Context;JI)V
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p1, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-string/jumbo v2, "WebviewCover"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "https://h5.qzone.qq.com/bgstore/index?_wv=2098179&uin={uin}&from={from}&page={page}&qua={qua}&_bid=372&clicktime={clicktime}&hostUin={hostUin}&_proxy=1"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "H5Url"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v2, v3}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p1, p2}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getCoverJumpUrlFromJce(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    move-object v2, v3

    .line 38
    :cond_1
    invoke-static {v2, v0, v1}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceWithUin(Ljava/lang/String;J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceWithQua(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "{from}"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "webviewCover"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "{page}"

    .line 57
    .line 58
    .line 59
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {v0, v1, p3}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    const-string/jumbo v0, "{hostUin}"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p3, v0, p1}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-static {p1, p0, p2}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->handleScheme(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method public static encodeUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public static getArguments(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "&"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    array-length v1, p0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17
    .line 18
    aget-object v4, p0, v3

    .line 19
    .line 20
    const-string/jumbo v5, "="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    array-length v5, v4

    .line 30
    const/4 v6, 0x2

    .line 31
    if-eq v5, v6, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    aget-object v5, v4, v2

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    aget-object v4, v4, v6

    .line 38
    .line 39
    invoke-static {v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    :cond_2
    return-object v0
.end method

.method public static getDynamicAlbumCoverListener()Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->a:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager$1;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager$1;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->a:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->a:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;

    .line 13
    .line 14
    return-object v0
.end method

.method public static getQzoneShowListener()Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->d:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager$4;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager$4;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->d:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->d:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;

    .line 13
    .line 14
    return-object v0
.end method

.method public static getWebviewCoverClickListener()Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverClickListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->c:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager$3;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager$3;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->c:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverClickListener;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->c:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverClickListener;

    .line 13
    .line 14
    return-object v0
.end method

.method public static getWebviewCoverListener()Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->b:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager$2;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager$2;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->b:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->b:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;

    .line 13
    .line 14
    return-object v0
.end method

.method public static replaceUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static replaceWithQua(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string/jumbo v0, "{qua}"

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getQUA()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string/jumbo v0, "{QUA}"

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getQUA()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static replaceWithUin(Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string/jumbo v0, "{uin}"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string/jumbo v0, "{UIN}"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
