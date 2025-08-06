.class public Lcom/tencent/qfsmonet/process/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qfsmonet/api/config/MonetConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7110

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qfsmonet/process/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qfsmonet/process/b;->a:Ljava/util/Map;

    .line 28
    .line 29
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;Lcom/tencent/qfsmonet/api/config/MonetConfig;)V
    .locals 4
    .param p1    # Lcom/tencent/qfsmonet/api/config/MonetConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/qfsmonet/process/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "MonetProcessConfig"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "setMonetConfig, type="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/tencent/qfsmonet/process/b;->a:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/tencent/qfsmonet/process/b;->g(Ljava/lang/String;Lcom/tencent/qfsmonet/api/config/MonetConfig;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Lcom/tencent/qfsmonet/process/b;->a:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :goto_0
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v0

    .line 49
    throw p0
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, ","

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    array-length v2, p0

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    aget-object v2, p0, v1

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "inTheListByName, ex="

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo p1, "MonetProcessConfig"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return v0
.end method

.method private static c(Lcom/tencent/qfsmonet/api/config/MonetConfig;)Z
    .locals 4
    .param p0    # Lcom/tencent/qfsmonet/api/config/MonetConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getModelBlackList()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v3, "MonetProcessConfig"

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qfsmonet/utils/b;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/process/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo p0, "in model black list!"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, p0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getManufacturerBlackList()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qfsmonet/utils/b;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/process/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo p0, "in manufacturer black list!"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, p0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getChipBlackList()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qfsmonet/utils/b;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p0, v0}, Lcom/tencent/qfsmonet/process/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    const-string/jumbo p0, "in chip black list!"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, p0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_2
    const/4 p0, 0x0

    .line 87
    return p0
.end method

.method private static d(Lcom/tencent/qfsmonet/api/config/MonetConfig;)Z
    .locals 4
    .param p0    # Lcom/tencent/qfsmonet/api/config/MonetConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getModelWhiteList()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v3, "MonetProcessConfig"

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qfsmonet/utils/b;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/process/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo p0, "in model white list!"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, p0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getManufacturerWhiteList()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qfsmonet/utils/b;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/process/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo p0, "in manufacturer white list!"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, p0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getChipWhiteList()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qfsmonet/utils/b;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p0, v0}, Lcom/tencent/qfsmonet/process/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    const-string/jumbo p0, "in chip white list!"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, p0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_2
    const/4 p0, 0x0

    .line 87
    return p0
.end method

.method public static e()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/b;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "CROP_INFO_CONFIG"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qfsmonet/api/config/MonetConfig;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qfsmonet/process/b;->f(Lcom/tencent/qfsmonet/api/config/MonetConfig;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 24
    :goto_1
    return v0
.end method

.method private static f(Lcom/tencent/qfsmonet/api/config/MonetConfig;)Z
    .locals 5
    .param p0    # Lcom/tencent/qfsmonet/api/config/MonetConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "MonetProcessConfig"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getConfigEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "enable is false!"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    invoke-static {p0}, Lcom/tencent/qfsmonet/process/b;->d(Lcom/tencent/qfsmonet/api/config/MonetConfig;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo p0, "in white list!"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getSupportApiVersion()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    if-le v2, v4, :cond_2

    .line 39
    .line 40
    const-string/jumbo p0, "api level not support!"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v3

    .line 47
    :cond_2
    invoke-static {p0}, Lcom/tencent/qfsmonet/process/b;->c(Lcom/tencent/qfsmonet/api/config/MonetConfig;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    const-string/jumbo p0, "in black list!"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "isInBlacklistForCrop:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v0, p0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return v1
.end method

.method private static g(Ljava/lang/String;Lcom/tencent/qfsmonet/api/config/MonetConfig;)V
    .locals 3
    .param p1    # Lcom/tencent/qfsmonet/api/config/MonetConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/b;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qfsmonet/api/config/MonetConfig;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getSupportApiVersion()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getSupportApiVersion()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getSupportApiVersion()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->setSupportApiVersion(I)Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getChipBlackList()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getChipBlackList()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getChipBlackList()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_1
    invoke-virtual {v1, v2}, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->setChipBlackList(Ljava/lang/String;)Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getChipWhiteList()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getChipWhiteList()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getChipWhiteList()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_2
    invoke-virtual {v1, v2}, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->setChipWhiteList(Ljava/lang/String;)Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getModelBlackList()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getModelBlackList()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getModelBlackList()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_3
    invoke-virtual {v1, v2}, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->setModelBlackList(Ljava/lang/String;)Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getModelWhiteList()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getModelWhiteList()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getModelWhiteList()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_4
    invoke-virtual {v1, v2}, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->setModelWhiteList(Ljava/lang/String;)Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getManufacturerWhiteList()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getManufacturerWhiteList()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getManufacturerWhiteList()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_5
    invoke-virtual {v1, v2}, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->setManufacturerWhiteList(Ljava/lang/String;)Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getManufacturerBlackList()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v2, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getManufacturerBlackList()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getManufacturerBlackList()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_6
    invoke-virtual {v1, v2}, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->setManufacturerBlackList(Ljava/lang/String;)Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getConfigEnableAlive()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getConfigEnable()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v1, v0}, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->setConfigEnable(Z)Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;

    .line 151
    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getConfigEnableAlive()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->getConfigEnable()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {v1, v0}, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->setConfigEnable(Z)Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_7
    sget-object v0, Lcom/tencent/qfsmonet/process/b;->a:Ljava/util/Map;

    .line 168
    .line 169
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-void
.end method
