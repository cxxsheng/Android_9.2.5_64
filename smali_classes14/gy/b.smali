.class public Lgy/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/config/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/config/n<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lgy/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lgy/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lgy/b;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lgy/b;->d:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lgy/b;->e:Z

    .line 17
    .line 18
    return-void
.end method

.method private a(Lgy/b;Ljava/lang/String;)Lgy/b;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "pacenter_url"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p1, Lgy/b;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lgy/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    const-string/jumbo p2, "pacategory_url"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object p2, p1, Lgy/b;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p2, p0, Lgy/b;->b:Ljava/lang/String;

    .line 38
    .line 39
    :cond_2
    const-string/jumbo p2, "readinjoy_search_url"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    iget-object p2, p1, Lgy/b;->c:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p2, p0, Lgy/b;->c:Ljava/lang/String;

    .line 51
    .line 52
    :cond_3
    const-string/jumbo p2, "image_collection_comment"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    iget-boolean p2, p1, Lgy/b;->d:Z

    .line 62
    .line 63
    iput-boolean p2, p0, Lgy/b;->d:Z

    .line 64
    .line 65
    :cond_4
    iget-boolean p1, p1, Lgy/b;->e:Z

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lgy/b;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    const/4 p2, 0x2

    .line 81
    const-string/jumbo v0, "checkPublicAccountCenterUrlConfigData error"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "PublicAccountCenterUrlConfProcessor"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :cond_6
    :goto_0
    return-object p0
.end method

.method public static b()Lgy/b;
    .locals 2

    .line 1
    new-instance v0, Lgy/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lgy/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->PUBLIC_ACCOUNT_CENTER_URL:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lgy/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->PUBLIC_ACCOUNT_CATEGORY_URL:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lgy/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->READINJOY_SEARCH_URL:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lgy/b;->c:Ljava/lang/String;

    .line 17
    .line 18
    sget-boolean v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->IMAGE_COLLECTION_COMMENT:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lgy/b;->d:Z

    .line 21
    .line 22
    return-object v0
.end method

.method public static e([Lcom/tencent/mobileqq/config/ai;)Lgy/b;
    .locals 6

    .line 1
    new-instance v0, Lgy/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lgy/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    iget-object v2, v2, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 13
    .line 14
    :try_start_0
    const-class v3, Lgy/b;

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/config/as;->e(Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/config/n;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lgy/b;

    .line 21
    .line 22
    invoke-direct {v0, v3, v2}, Lgy/b;->a(Lgy/b;Ljava/lang/String;)Lgy/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/mobileqq/config/QStorageInstantiateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v3

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "loadConfig l :"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v4, "PublicAccountCenterUrlConfProcessor"

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-static {v4, v5, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v0
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgy/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->PUBLIC_ACCOUNT_CENTER_URL:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lgy/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->PUBLIC_ACCOUNT_CATEGORY_URL:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lgy/b;->c:Ljava/lang/String;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->READINJOY_SEARCH_URL:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v0, p0, Lgy/b;->d:Z

    .line 14
    .line 15
    sput-boolean v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->IMAGE_COLLECTION_COMMENT:Z

    .line 16
    .line 17
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "image_collection_comment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "readinjoy_search_url"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "pacenter_url"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v4, "pacategory_url"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->checkUrlFormat(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    iput-object p1, p0, Lgy/b;->a:Ljava/lang/String;

    .line 35
    .line 36
    move p1, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, v2

    .line 39
    :goto_0
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->checkUrlFormat(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    iput-object v4, p0, Lgy/b;->b:Ljava/lang/String;

    .line 46
    .line 47
    move p1, v6

    .line 48
    :cond_1
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->checkUrlFormat(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iput-object v1, p0, Lgy/b;->c:Ljava/lang/String;

    .line 65
    .line 66
    move p1, v6

    .line 67
    :cond_2
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput-boolean p1, p0, Lgy/b;->d:Z

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v6, p1

    .line 81
    :goto_1
    iput-boolean v6, p0, Lgy/b;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception p1

    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    const-string/jumbo v1, "checkPublicAccountCenterUrlConfigData error"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "PublicAccountCenterUrlConfProcessor"

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    iput-boolean v2, p0, Lgy/b;->e:Z

    .line 105
    .line 106
    :goto_2
    return-void
.end method

.method public f()V
    .locals 2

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
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->updatePublicAccountCenterUrlConfigData(Lcom/tencent/common/app/AppInterface;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public bridge synthetic onParse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgy/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
