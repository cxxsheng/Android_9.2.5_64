.class public Lwo/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static i:Z = true


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Z

.field public g:Ljava/util/Map;

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "JumpQzone"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "JumpQZoneSchemeEnable"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    sput-boolean v3, Lwo/g;->i:Z

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0}, Lwo/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwo/g;->c:Z

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lwo/g;->h:I

    .line 4
    iput-object p2, p0, Lwo/g;->d:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lwo/g;->a:Ljava/lang/String;

    .line 6
    invoke-direct {p0, p1}, Lwo/g;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string/jumbo p2, "?"

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_1

    add-int/2addr p2, v0

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lwo/f;->f(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    const-string/jumbo v0, "update"

    .line 11
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "0"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, p0, Lwo/g;->c:Z

    const-string/jumbo v2, "backup"

    .line 12
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lwo/g;->b:Ljava/lang/String;

    const-string/jumbo v3, "versionCode"

    .line 13
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "syncflag"

    .line 14
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v5, "1"

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, Lwo/g;->f:Z

    .line 15
    invoke-static {p1, v2}, Lwo/f;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lwo/g;->a:Ljava/lang/String;

    .line 16
    invoke-static {p1, v0}, Lwo/f;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lwo/g;->a:Ljava/lang/String;

    .line 17
    invoke-static {p1, v3}, Lwo/f;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwo/g;->a:Ljava/lang/String;

    .line 18
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 19
    iput v1, p0, Lwo/g;->e:I

    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lwo/g;->e:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "exception"

    const-string/jumbo v0, "scheme \u643a\u5e26\u7684\u7248\u672c\u53f7\u6709\u95ee\u9898"

    .line 21
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    iput v1, p0, Lwo/g;->e:I

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "mqzone"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "mqzonev2"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, "mqzonev3"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/QZonePublishConfig;->isUseQCirclePublish()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "widgetid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0, v2}, Lwo/g;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/common/business/service/b;->f()Lcom/qzone/common/business/service/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1, v2}, Lcom/qzone/common/business/service/b;->v(Landroid/content/Context;Landroid/os/Bundle;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "dealWithTakeVideo error :"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ",scheme :"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string/jumbo v0, "SchemeInfo"

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {p1, p2}, Lwo/c;->C(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method private c(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->getQZonePublishMoodActivityClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "PhotoConst.DEST_ACTIVITY_CLASS_NAME"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method private static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "tab"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "intimate"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-static {}, Lfo/i;->u()Lel/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "getActiveFeeds"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0, v1, p1}, Lel/a;->a(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "parse loginfrom error"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo p1, "SchemeInfo"

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void
.end method

.method private e(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "source"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "push"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {p2, p1}, Lwo/c;->v(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string/jumbo v1, "tafrefer"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-static {p2, p1}, Lwo/c;->v(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    const-string/jumbo v1, "doNotJumpQzone"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-static {p2, p1}, Lwo/c;->v(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget v0, Lwo/b;->d:I

    .line 76
    .line 77
    invoke-static {p2, v0}, Lwo/b;->g(Landroid/content/Context;I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0, p2}, Lwo/g;->k(Landroid/content/Context;)I

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {p2, p1}, Lwo/c;->v(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method private f(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p2, p1}, Lwo/c;->A(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lwo/b;->d:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lwo/b;->g(Landroid/content/Context;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lwo/g;->k(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1, p2}, Lwo/c;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private h(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lwo/g;->g:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1, p2, p3, v0}, Lwo/d;->g(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method private i(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/high16 p2, 0x10000

    .line 18
    .line 19
    invoke-static {p1, v0, p2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method

.method private j(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lwo/g;->a(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lwo/g;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lwo/g;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lwo/b;->a(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private l(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwo/g;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lwo/g;->f:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "selfUin"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lwo/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lwo/g;->g:Ljava/util/Map;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v1, "key2"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    instance-of v1, v0, Ljava/util/Map;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    check-cast v0, Ljava/util/Map;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    sget-boolean v1, Lwo/g;->i:Z

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, p2, v0}, Lwo/b;->f(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method private n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lwo/f;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lwo/g;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lwo/f;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lwo/g;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lwo/g;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method


# virtual methods
.method k(Landroid/content/Context;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lwo/g;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lwo/g;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget v1, p0, Lwo/g;->e:I

    .line 14
    .line 15
    invoke-static {p1, v1}, Lwo/b;->g(Landroid/content/Context;I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lwo/b;->h(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, p1, v0}, Lwo/g;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move v0, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p0, Lwo/g;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lwo/g;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lwo/g;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0, v0, p1, v1}, Lwo/g;->h(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-boolean v1, p0, Lwo/g;->c:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lwo/b;->e(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lwo/b;->h(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    iget v1, p0, Lwo/g;->e:I

    .line 68
    .line 69
    invoke-static {p1, v1}, Lwo/b;->g(Landroid/content/Context;I)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p0, p1, v0}, Lwo/g;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object v1, p0, Lwo/g;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lwo/g;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p0, Lwo/g;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {p0, v0, p1, v1}, Lwo/g;->h(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x4

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    iget-object v1, p0, Lwo/g;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p1, v1}, Lfo/i;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_1
    return v0
.end method

.method public m(Landroid/content/Context;)I
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lwo/g;->h:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    if-le v1, v2, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v3, 0x1

    .line 12
    add-int/2addr v1, v3

    .line 13
    iput v1, p0, Lwo/g;->h:I

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "[navigate] jump scheme:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lwo/g;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v4, "SchemeInfo"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lwo/g;->d:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v1, v5

    .line 52
    :goto_0
    iget-object v6, p0, Lwo/g;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const-string/jumbo v7, "QZLog"

    .line 59
    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    iget-object v6, p0, Lwo/g;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    const p1, 0x7f120a77

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "browse url fail:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lwo/g;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v7, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v0

    .line 101
    :cond_3
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Lwo/g;->b:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 112
    .line 113
    :cond_4
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v6, "create_qzone_publish_id=1"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    sget-object v0, Lco/c;->a:Lco/c;

    .line 125
    .line 126
    invoke-virtual {v0}, Lco/c;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-direct {p0}, Lwo/g;->n()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p1, v0}, Lwo/e;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/4 v6, 0x4

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    return v6

    .line 142
    :cond_6
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLoginFromSchema(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v8, "https"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v8, "is_famous_space=1"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string/jumbo v1, "uin"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    goto :goto_1

    .line 187
    :catch_0
    const-string/jumbo v0, "openShareHomePage uin parse error"

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-wide/16 v0, 0x0

    .line 194
    .line 195
    :goto_1
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2, p1, v0, v1}, Lfo/j;->g(Landroid/content/Context;J)V

    .line 200
    .line 201
    .line 202
    return v6

    .line 203
    :cond_7
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const-string/jumbo v7, ""

    .line 210
    .line 211
    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 215
    .line 216
    const-string/jumbo v1, "giftv2/vuemall"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->QZONE_BIRTHDAY_GIFT:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_8

    .line 233
    .line 234
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getStringData(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_9

    .line 243
    .line 244
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 249
    .line 250
    .line 251
    move-result-wide v1

    .line 252
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string/jumbo v2, "{friends}"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string/jumbo v1, "{from}"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v2, "qqnavigation"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 274
    .line 275
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 280
    .line 281
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_8
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v1, p0, Lwo/g;->d:Ljava/lang/String;

    .line 288
    .line 289
    invoke-direct {p0, v0, p1, v1}, Lwo/g;->h(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    :cond_9
    :goto_2
    return v6

    .line 293
    :cond_a
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 294
    .line 295
    const-string/jumbo v8, "mqqapi://videostory/takevideo"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_b

    .line 303
    .line 304
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-direct {p0, p1, v0}, Lwo/g;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return v6

    .line 310
    :cond_b
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 311
    .line 312
    const-string/jumbo v8, "mqqapi:"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_c

    .line 320
    .line 321
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {p1, v0}, Lwo/c;->C(Landroid/content/Context;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return v6

    .line 327
    :cond_c
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-direct {p0, v0}, Lwo/g;->a(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_d

    .line 334
    .line 335
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-direct {p0, p1, v0}, Lwo/g;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_d

    .line 342
    .line 343
    invoke-direct {p0, p1}, Lwo/g;->j(Landroid/content/Context;)V

    .line 344
    .line 345
    .line 346
    return v2

    .line 347
    :cond_d
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 348
    .line 349
    const-string/jumbo v2, "mqzone://arouse/yellowdiamond"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_e

    .line 357
    .line 358
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {p1, v0}, Lwo/c;->T(Landroid/content/Context;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_8

    .line 364
    .line 365
    :cond_e
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 366
    .line 367
    const-string/jumbo v2, "mqzone://arouse/albumedit"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_f

    .line 375
    .line 376
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {p1, v0}, Lwo/c;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_8

    .line 382
    .line 383
    :cond_f
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 384
    .line 385
    const-string/jumbo v2, "mqzone://arouse/albumlist"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_10

    .line 393
    .line 394
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {p1, v0}, Lwo/c;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_8

    .line 400
    .line 401
    :cond_10
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 402
    .line 403
    const-string/jumbo v2, "mqzone://arouse/newmoodsignin"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_11

    .line 411
    .line 412
    invoke-static {p1}, Lto/c;->W(Landroid/content/Context;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_8

    .line 416
    .line 417
    :cond_11
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 418
    .line 419
    const-string/jumbo v2, "mqzone://arouse/uploadphoto"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_12

    .line 427
    .line 428
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {p1, v0}, Lwo/c;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_8

    .line 434
    .line 435
    :cond_12
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 436
    .line 437
    const-string/jumbo v2, "mqzone://arouse/writemood"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_13

    .line 445
    .line 446
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {p1, v0}, Lwo/c;->N(Landroid/content/Context;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_8

    .line 452
    .line 453
    :cond_13
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 454
    .line 455
    const-string/jumbo v2, "mqzone://arouse/setphonetag"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_14

    .line 463
    .line 464
    invoke-static {p1}, Lwo/c;->O(Landroid/content/Context;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_8

    .line 468
    .line 469
    :cond_14
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 470
    .line 471
    const-string/jumbo v2, "mqzone://arouse/updateqzonedesc"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_15

    .line 479
    .line 480
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {p1, v0}, Lwo/c;->Q(Landroid/content/Context;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_8

    .line 486
    .line 487
    :cond_15
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 488
    .line 489
    const-string/jumbo v2, "mqzone://arouse/takevideo"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_16

    .line 497
    .line 498
    check-cast p1, Landroid/app/Activity;

    .line 499
    .line 500
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 501
    .line 502
    invoke-static {p1, v0}, Lwo/c;->R(Landroid/app/Activity;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_8

    .line 506
    .line 507
    :cond_16
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 508
    .line 509
    const-string/jumbo v2, "mqzone://arouse/picsetting"

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_17

    .line 517
    .line 518
    invoke-static {}, Lwo/c;->L()V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_8

    .line 522
    .line 523
    :cond_17
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 524
    .line 525
    const-string/jumbo v2, "mqzone://arouse/avatarwidget"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_18

    .line 533
    .line 534
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 535
    .line 536
    iget-object v1, p0, Lwo/g;->g:Ljava/util/Map;

    .line 537
    .line 538
    invoke-static {p1, v0, v1}, Lwo/c;->q(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_8

    .line 542
    .line 543
    :cond_18
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 544
    .line 545
    const-string/jumbo v2, "mqzone://arouse/visitor"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_19

    .line 553
    .line 554
    sget-boolean v0, Lwo/g;->i:Z

    .line 555
    .line 556
    if-eqz v0, :cond_53

    .line 557
    .line 558
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 563
    .line 564
    .line 565
    move-result-wide v0

    .line 566
    invoke-static {p1, v0, v1, p0}, Lto/a;->b(Landroid/content/Context;JLwo/g;)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_9

    .line 570
    .line 571
    :cond_19
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 572
    .line 573
    const-string/jumbo v2, "mqzone://arouse/persionsetting"

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_1a

    .line 581
    .line 582
    invoke-static {p1}, Lwo/c;->r(Landroid/content/Context;)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_8

    .line 586
    .line 587
    :cond_1a
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 588
    .line 589
    const-string/jumbo v2, "mqzone://arouse/opapp"

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_1b

    .line 597
    .line 598
    sget-boolean v0, Lwo/g;->i:Z

    .line 599
    .line 600
    if-eqz v0, :cond_52

    .line 601
    .line 602
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 603
    .line 604
    iget-object v2, p0, Lwo/g;->g:Ljava/util/Map;

    .line 605
    .line 606
    invoke-static {p1, v0, v1, v2}, Lwo/c;->M(Landroid/content/Context;Ljava/lang/String;[BLjava/util/Map;)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_8

    .line 610
    .line 611
    :cond_1b
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 612
    .line 613
    const-string/jumbo v2, "mqzone://arouse/setdecoration"

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_1c

    .line 621
    .line 622
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 623
    .line 624
    iget-object v1, p0, Lwo/g;->g:Ljava/util/Map;

    .line 625
    .line 626
    invoke-static {p1, v0, v1}, Lwo/c;->p(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 627
    .line 628
    .line 629
    goto/16 :goto_8

    .line 630
    .line 631
    :cond_1c
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 632
    .line 633
    const-string/jumbo v2, "mqzone://arouse/setcover"

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-nez v0, :cond_51

    .line 641
    .line 642
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 643
    .line 644
    const-string/jumbo v2, "mqzonev2://arouse/setcover"

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_1d

    .line 652
    .line 653
    goto/16 :goto_7

    .line 654
    .line 655
    :cond_1d
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 656
    .line 657
    const-string/jumbo v1, "mqzone://arouse/facade"

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_1e

    .line 665
    .line 666
    invoke-static {p1, p0}, Lwo/b;->c(Landroid/content/Context;Lwo/g;)I

    .line 667
    .line 668
    .line 669
    goto/16 :goto_8

    .line 670
    .line 671
    :cond_1e
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 672
    .line 673
    const-string/jumbo v1, "mqzone://arouse/customsetting"

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_1f

    .line 681
    .line 682
    invoke-static {p1, p0}, Lwo/b;->c(Landroid/content/Context;Lwo/g;)I

    .line 683
    .line 684
    .line 685
    goto/16 :goto_8

    .line 686
    .line 687
    :cond_1f
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 688
    .line 689
    const-string/jumbo v1, "mqzone://arouse/gamecenter"

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_20

    .line 697
    .line 698
    invoke-static {p1, p0}, Lwo/b;->c(Landroid/content/Context;Lwo/g;)I

    .line 699
    .line 700
    .line 701
    goto/16 :goto_8

    .line 702
    .line 703
    :cond_20
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 704
    .line 705
    const-string/jumbo v1, "mqzonev2://arouse/choosegift"

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_21

    .line 713
    .line 714
    invoke-static {p1, p0}, Lwo/b;->c(Landroid/content/Context;Lwo/g;)I

    .line 715
    .line 716
    .line 717
    goto/16 :goto_8

    .line 718
    .line 719
    :cond_21
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 720
    .line 721
    const-string/jumbo v1, "mqzonev2://arouse/magicVoice"

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_22

    .line 729
    .line 730
    invoke-static {p1, p0}, Lwo/b;->c(Landroid/content/Context;Lwo/g;)I

    .line 731
    .line 732
    .line 733
    goto/16 :goto_8

    .line 734
    .line 735
    :cond_22
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 736
    .line 737
    const-string/jumbo v1, "mqzone://arouse/backgroundmusic"

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_23

    .line 745
    .line 746
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 747
    .line 748
    invoke-static {p1, v0}, Lwo/c;->o(Landroid/content/Context;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_8

    .line 752
    .line 753
    :cond_23
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 754
    .line 755
    const-string/jumbo v1, "mqzone://arouse/rightssetting"

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_24

    .line 763
    .line 764
    invoke-static {p1}, Lto/b;->h(Landroid/content/Context;)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_8

    .line 768
    .line 769
    :cond_24
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 770
    .line 771
    const-string/jumbo v1, "mqzone://arouse/listmessage"

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-eqz v0, :cond_25

    .line 779
    .line 780
    invoke-static {p1}, Lto/b;->k(Landroid/content/Context;)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_8

    .line 784
    .line 785
    :cond_25
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 786
    .line 787
    const-string/jumbo v1, "mqzone://arouse/friendbirthday"

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_26

    .line 795
    .line 796
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->C0()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-static {p1, v0}, Lto/c;->I(Landroid/content/Context;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    goto/16 :goto_8

    .line 804
    .line 805
    :cond_26
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 806
    .line 807
    const-string/jumbo v1, "mqzone://arouse/visitingnotification"

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_27

    .line 815
    .line 816
    invoke-static {p1}, Lto/c;->H(Landroid/content/Context;)V

    .line 817
    .line 818
    .line 819
    goto/16 :goto_8

    .line 820
    .line 821
    :cond_27
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 822
    .line 823
    const-string/jumbo v1, "mqzone://arouse/hidevisitorrecordsetting"

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-eqz v0, :cond_28

    .line 831
    .line 832
    invoke-static {p1}, Lto/c;->J(Landroid/content/Context;)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_8

    .line 836
    .line 837
    :cond_28
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 838
    .line 839
    const-string/jumbo v1, "mqzone://arouse/stealthvisitsetting"

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-eqz v0, :cond_29

    .line 847
    .line 848
    invoke-static {p1}, Lto/c;->K(Landroid/content/Context;)V

    .line 849
    .line 850
    .line 851
    goto/16 :goto_8

    .line 852
    .line 853
    :cond_29
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 854
    .line 855
    const-string/jumbo v1, "mqzone://arouse/dynamicnickname"

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-eqz v0, :cond_2a

    .line 863
    .line 864
    invoke-static {p1}, Lto/b;->i(Landroid/content/Context;)V

    .line 865
    .line 866
    .line 867
    goto/16 :goto_8

    .line 868
    .line 869
    :cond_2a
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 870
    .line 871
    const-string/jumbo v1, "mqzone://arouse/hidesetting"

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_2b

    .line 879
    .line 880
    invoke-static {p1}, Lto/b;->j(Landroid/content/Context;)V

    .line 881
    .line 882
    .line 883
    goto/16 :goto_8

    .line 884
    .line 885
    :cond_2b
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 886
    .line 887
    const-string/jumbo v1, "mqzone://arouse/scanmyqzone"

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-eqz v0, :cond_2c

    .line 895
    .line 896
    invoke-static {p1}, Lto/c;->s(Landroid/content/Context;)V

    .line 897
    .line 898
    .line 899
    goto/16 :goto_8

    .line 900
    .line 901
    :cond_2c
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 902
    .line 903
    const-string/jumbo v1, "mqzone://arouse/scanmyvister"

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_2d

    .line 911
    .line 912
    invoke-static {p1}, Lto/c;->U(Landroid/content/Context;)V

    .line 913
    .line 914
    .line 915
    goto/16 :goto_8

    .line 916
    .line 917
    :cond_2d
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 918
    .line 919
    const-string/jumbo v1, "mqzone://arouse/noscanfeeds"

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_2e

    .line 927
    .line 928
    invoke-static {p1}, Lto/c;->i(Landroid/content/Context;)V

    .line 929
    .line 930
    .line 931
    goto/16 :goto_8

    .line 932
    .line 933
    :cond_2e
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 934
    .line 935
    const-string/jumbo v1, "mqzone://arouse/archivemyfeeds"

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-eqz v0, :cond_2f

    .line 943
    .line 944
    invoke-static {p1}, Lto/c;->F(Landroid/content/Context;)V

    .line 945
    .line 946
    .line 947
    goto/16 :goto_8

    .line 948
    .line 949
    :cond_2f
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 950
    .line 951
    const-string/jumbo v1, "mqzone://arouse/moodlist"

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    const-string/jumbo v1, "getActiveFeeds"

    .line 959
    .line 960
    .line 961
    if-eqz v0, :cond_30

    .line 962
    .line 963
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 964
    .line 965
    invoke-static {p1, v0}, Lfo/i;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-nez v0, :cond_52

    .line 970
    .line 971
    const-string/jumbo v0, "launch old mood list scheme"

    .line 972
    .line 973
    .line 974
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-static {}, Lfo/i;->j()Lfo/e;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    new-instance v2, Lcom/qzone/reborn/route/QZoneMoodListInitBean;

    .line 982
    .line 983
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 988
    .line 989
    .line 990
    move-result-wide v3

    .line 991
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    invoke-virtual {v5, v7}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/qzone/reborn/route/QZoneMoodListInitBean;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0, p1, v2}, Lfo/e;->b(Landroid/content/Context;Lcom/qzone/reborn/route/QZoneMoodListInitBean;)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_8

    .line 1006
    .line 1007
    :cond_30
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1008
    .line 1009
    const-string/jumbo v2, "mqzone://arouse/bloglist"

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    if-eqz v0, :cond_31

    .line 1017
    .line 1018
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v2

    .line 1026
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual {v0, v7}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-static {p1, v2, v3, v0, v1}, Lto/b;->g(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_8

    .line 1038
    .line 1039
    :cond_31
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1040
    .line 1041
    const-string/jumbo v1, "mqzone://arouse/passive"

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    if-nez v0, :cond_50

    .line 1049
    .line 1050
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1051
    .line 1052
    const-string/jumbo v1, "mqzone://arouse/passivityfeed"

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    if-eqz v0, :cond_32

    .line 1060
    .line 1061
    goto/16 :goto_6

    .line 1062
    .line 1063
    :cond_32
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1064
    .line 1065
    const-string/jumbo v1, "mqzone://arouse/signin"

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    if-nez v0, :cond_4f

    .line 1073
    .line 1074
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1075
    .line 1076
    const-string/jumbo v1, "mqzone://arouse/moodsignin"

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    if-eqz v0, :cond_33

    .line 1084
    .line 1085
    goto/16 :goto_5

    .line 1086
    .line 1087
    :cond_33
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1088
    .line 1089
    const-string/jumbo v1, "mqzone://arouse/albumcategorydetail"

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    if-eqz v0, :cond_34

    .line 1097
    .line 1098
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1099
    .line 1100
    invoke-static {p1, v0}, Lwo/c;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    goto/16 :goto_8

    .line 1104
    .line 1105
    :cond_34
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1106
    .line 1107
    const-string/jumbo v1, "mqzone://arouse/album"

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    if-eqz v0, :cond_35

    .line 1115
    .line 1116
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-direct {p0, v0, p1}, Lwo/g;->e(Ljava/lang/String;Landroid/content/Context;)V

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_8

    .line 1122
    .line 1123
    :cond_35
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1124
    .line 1125
    const-string/jumbo v1, "mqzone://arouse/photofromwxapp"

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    if-eqz v0, :cond_36

    .line 1133
    .line 1134
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1135
    .line 1136
    invoke-direct {p0, v0, p1}, Lwo/g;->f(Ljava/lang/String;Landroid/content/Context;)V

    .line 1137
    .line 1138
    .line 1139
    goto/16 :goto_8

    .line 1140
    .line 1141
    :cond_36
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1142
    .line 1143
    const-string/jumbo v1, "mqzone://arouse/bizfriendalbum"

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    if-eqz v0, :cond_37

    .line 1151
    .line 1152
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-static {p1, v0}, Lwo/c;->v(Landroid/content/Context;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    goto/16 :goto_8

    .line 1158
    .line 1159
    :cond_37
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1160
    .line 1161
    const-string/jumbo v1, "mqzone://arouse/webtofeeddetail"

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    if-eqz v0, :cond_38

    .line 1169
    .line 1170
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1171
    .line 1172
    invoke-static {p1, v0}, Lwo/c;->x(Landroid/content/Context;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    goto/16 :goto_8

    .line 1176
    .line 1177
    :cond_38
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1178
    .line 1179
    const-string/jumbo v1, "mqzone://arouse/detailbyurl"

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-eqz v0, :cond_39

    .line 1187
    .line 1188
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1189
    .line 1190
    invoke-static {p1, v0}, Lwo/c;->u(Landroid/content/Context;Ljava/lang/String;)I

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    goto/16 :goto_9

    .line 1195
    .line 1196
    :cond_39
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1197
    .line 1198
    const-string/jumbo v1, "mqzone://arouse/detail"

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-eqz v0, :cond_3a

    .line 1206
    .line 1207
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-static {p1, v0}, Lwo/c;->t(Landroid/content/Context;Ljava/lang/String;)I

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    goto/16 :goto_9

    .line 1214
    .line 1215
    :cond_3a
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1216
    .line 1217
    const-string/jumbo v1, "mqzonev2://arouse/activefeed"

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    if-nez v0, :cond_4e

    .line 1225
    .line 1226
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1227
    .line 1228
    const-string/jumbo v1, "mqzone://arouse/activefeed"

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    if-eqz v0, :cond_3b

    .line 1236
    .line 1237
    goto/16 :goto_4

    .line 1238
    .line 1239
    :cond_3b
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1240
    .line 1241
    const-string/jumbo v1, "mqzone://arouse/homepage"

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-nez v0, :cond_4d

    .line 1249
    .line 1250
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1251
    .line 1252
    const-string/jumbo v1, "mqzone://arouse/open_homepage"

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    if-eqz v0, :cond_3c

    .line 1260
    .line 1261
    goto/16 :goto_3

    .line 1262
    .line 1263
    :cond_3c
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1264
    .line 1265
    const-string/jumbo v1, "mqzone://arouse/app"

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    if-eqz v0, :cond_3d

    .line 1273
    .line 1274
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1275
    .line 1276
    invoke-static {p1, v0}, Lwo/c;->I(Landroid/content/Context;Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    goto/16 :goto_8

    .line 1280
    .line 1281
    :cond_3d
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1282
    .line 1283
    const-string/jumbo v1, "mqzone://arouse/webview"

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    if-eqz v0, :cond_3e

    .line 1291
    .line 1292
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1293
    .line 1294
    invoke-direct {p0, p1, v0}, Lwo/g;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    goto/16 :goto_8

    .line 1298
    .line 1299
    :cond_3e
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1300
    .line 1301
    const-string/jumbo v1, "mqzone://arouse/pastercategory"

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    if-eqz v0, :cond_3f

    .line 1309
    .line 1310
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1311
    .line 1312
    invoke-static {p1, v0}, Lwo/c;->z(Landroid/content/Context;Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    goto/16 :goto_8

    .line 1316
    .line 1317
    :cond_3f
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1318
    .line 1319
    const-string/jumbo v1, "mqzone://arouse/openvideolayer"

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    if-eqz v0, :cond_40

    .line 1327
    .line 1328
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1329
    .line 1330
    invoke-static {p1, v0}, Lwo/c;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    goto/16 :goto_8

    .line 1334
    .line 1335
    :cond_40
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1336
    .line 1337
    const-string/jumbo v1, "mqzone://arouse/setLocalCover"

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    if-eqz v0, :cond_41

    .line 1345
    .line 1346
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1347
    .line 1348
    invoke-static {p1, v0}, Lwo/c;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    goto/16 :goto_8

    .line 1352
    .line 1353
    :cond_41
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1354
    .line 1355
    const-string/jumbo v1, "mqzone://arouse/eventtagpage"

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    if-eqz v0, :cond_42

    .line 1363
    .line 1364
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1365
    .line 1366
    iget-object v1, p0, Lwo/g;->g:Ljava/util/Map;

    .line 1367
    .line 1368
    invoke-static {p1, v0, v1}, Lwo/c;->E(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 1369
    .line 1370
    .line 1371
    goto/16 :goto_8

    .line 1372
    .line 1373
    :cond_42
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1374
    .line 1375
    const-string/jumbo v1, "mqzone://arouse/potentialfriends"

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    if-eqz v0, :cond_43

    .line 1383
    .line 1384
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1385
    .line 1386
    invoke-static {p1, v0}, Lwo/c;->G(Landroid/content/Context;Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    goto/16 :goto_8

    .line 1390
    .line 1391
    :cond_43
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1392
    .line 1393
    const-string/jumbo v1, "mqzone://arouse/wnssetting"

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    if-eqz v0, :cond_44

    .line 1401
    .line 1402
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1403
    .line 1404
    invoke-static {p1, v0}, Lwo/c;->K(Landroid/content/Context;Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    goto/16 :goto_8

    .line 1408
    .line 1409
    :cond_44
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1410
    .line 1411
    const-string/jumbo v1, "mqzone://arouse/test"

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    if-eqz v0, :cond_45

    .line 1419
    .line 1420
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1421
    .line 1422
    invoke-static {p1, v0}, Lwo/c;->H(Landroid/content/Context;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    goto/16 :goto_8

    .line 1426
    .line 1427
    :cond_45
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1428
    .line 1429
    const-string/jumbo v1, "mqzone://arouse/weishi"

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    if-eqz v0, :cond_46

    .line 1437
    .line 1438
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1439
    .line 1440
    iget-object v1, p0, Lwo/g;->g:Ljava/util/Map;

    .line 1441
    .line 1442
    invoke-static {p1, v0, v1}, Lwo/c;->m(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 1443
    .line 1444
    .line 1445
    goto/16 :goto_8

    .line 1446
    .line 1447
    :cond_46
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1448
    .line 1449
    const-string/jumbo v1, "mqzone://arouse/gamebar"

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    if-eqz v0, :cond_47

    .line 1457
    .line 1458
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    const-string/jumbo v1, "GameBar"

    .line 1463
    .line 1464
    .line 1465
    const-string/jumbo v2, "https://h5.qzone.qq.com/h5plus/homeV2/index/alpha?_proxy=1&_wv=3&via=qqnavigation.2017"

    .line 1466
    .line 1467
    .line 1468
    const-string/jumbo v3, "H5Url"

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    invoke-direct {p0, v0, p1, v5}, Lwo/g;->h(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Z

    .line 1476
    .line 1477
    .line 1478
    goto/16 :goto_8

    .line 1479
    .line 1480
    :cond_47
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1481
    .line 1482
    const-string/jumbo v1, "mqzone://arouse/choosegif"

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    if-eqz v0, :cond_48

    .line 1490
    .line 1491
    check-cast p1, Landroid/app/Activity;

    .line 1492
    .line 1493
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1494
    .line 1495
    invoke-static {p1, v0}, Lwo/c;->l(Landroid/app/Activity;Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_8

    .line 1499
    :cond_48
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1500
    .line 1501
    const-string/jumbo v1, "mqzone://arouse/choosepicture"

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    if-eqz v0, :cond_49

    .line 1509
    .line 1510
    check-cast p1, Landroid/app/Activity;

    .line 1511
    .line 1512
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1513
    .line 1514
    invoke-static {p1, v0, v3}, Lwo/c;->k(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_8

    .line 1518
    :cond_49
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1519
    .line 1520
    const-string/jumbo v1, "mqzone://arouse/qzvideomaker?businesstype=videomaker"

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    if-eqz v0, :cond_4a

    .line 1528
    .line 1529
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1530
    .line 1531
    invoke-static {p1, v0}, Lwo/c;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    goto :goto_8

    .line 1535
    :cond_4a
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1536
    .line 1537
    const-string/jumbo v1, "mqzone://arouse/sharememberlist"

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    if-eqz v0, :cond_4b

    .line 1545
    .line 1546
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1547
    .line 1548
    invoke-static {p1, v0}, Lwo/c;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_8

    .line 1552
    :cond_4b
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1553
    .line 1554
    const-string/jumbo v1, "mqzone://arouse/minigame"

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    if-eqz v0, :cond_4c

    .line 1562
    .line 1563
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1564
    .line 1565
    invoke-static {p1, v0}, Lwo/c;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    goto :goto_8

    .line 1569
    :cond_4c
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1570
    .line 1571
    invoke-static {p1, v0}, Lfo/i;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1572
    .line 1573
    .line 1574
    goto :goto_8

    .line 1575
    :cond_4d
    :goto_3
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1576
    .line 1577
    invoke-static {p1, v0}, Lwo/c;->y(Landroid/content/Context;Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    goto :goto_8

    .line 1581
    :cond_4e
    :goto_4
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1582
    .line 1583
    invoke-static {p1, v0}, Lwo/e;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    goto :goto_8

    .line 1587
    :cond_4f
    :goto_5
    invoke-static {p1}, Lto/c;->W(Landroid/content/Context;)V

    .line 1588
    .line 1589
    .line 1590
    goto :goto_8

    .line 1591
    :cond_50
    :goto_6
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1592
    .line 1593
    invoke-static {p1, v0}, Lwo/g;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    goto :goto_8

    .line 1597
    :cond_51
    :goto_7
    iget-object v0, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1598
    .line 1599
    iget-object v2, p0, Lwo/g;->g:Ljava/util/Map;

    .line 1600
    .line 1601
    invoke-static {p1, v0, v1, v2}, Lwo/c;->s(Landroid/content/Context;Ljava/lang/String;[BLjava/util/Map;)V

    .line 1602
    .line 1603
    .line 1604
    :cond_52
    :goto_8
    move v3, v6

    .line 1605
    :cond_53
    :goto_9
    iget-object p1, p0, Lwo/g;->a:Ljava/lang/String;

    .line 1606
    .line 1607
    invoke-static {p1}, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->report(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    return v3
.end method
