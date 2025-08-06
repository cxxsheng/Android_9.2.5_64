.class public Ltv/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final c:Ltv/b;


# instance fields
.field private final a:Ltv/a;

.field private final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ltv/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltv/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ltv/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltv/b;->c:Ltv/b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltv/b;->b:Landroid/util/SparseArray;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 12
    .line 13
    iget v1, v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->index:I

    .line 14
    .line 15
    new-instance v2, Ltv/a;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Ltv/a;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Ltv/b;->a:Ltv/a;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_HAND:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 26
    .line 27
    iget v1, v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->index:I

    .line 28
    .line 29
    new-instance v2, Ltv/a;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ltv/a;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightSDKResInfo()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 64
    .line 65
    iget-object v2, p0, Ltv/b;->b:Landroid/util/SparseArray;

    .line 66
    .line 67
    iget v1, v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->index:I

    .line 68
    .line 69
    new-instance v3, Ltv/a;

    .line 70
    .line 71
    invoke-direct {v3, v1}, Ltv/a;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;I)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ltv/c;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ltv/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {p1}, Ltv/b;->j(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Ltv/b;->p(Lcom/tencent/aelight/camera/download/api/a;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p1}, Ltv/b;->e(I)Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Ltv/b;->o(Lcom/tencent/aelight/camera/download/api/a;Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "checkAndDownloadAEKitRes, ret["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "], packageIndex["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "], app["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p0, "]"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string/jumbo p1, "PtuResChecker"

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->index:I

    .line 6
    .line 7
    const-string/jumbo v1, "packageIdx"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p0, p1}, Ltv/b;->b(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static e(I)Lcom/tencent/aelight/camera/download/api/AEResInfo;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->values:[Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v2, :cond_1

    .line 8
    .line 9
    aget-object v4, v1, v3

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget v5, v4, Lcom/tencent/aelight/camera/download/api/AEResInfo;->index:I

    .line 14
    .line 15
    if-ne p0, v5, :cond_0

    .line 16
    .line 17
    move-object v0, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    return-object v0
.end method

.method public static f()Ltv/b;
    .locals 1

    .line 1
    sget-object v0, Ltv/b;->c:Ltv/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g(I)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightSDKResInfo()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 28
    .line 29
    iget v1, v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->index:I

    .line 30
    .line 31
    if-ne v1, p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static h()Z
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightSDKResInfo()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    :goto_0
    move v3, v2

    .line 19
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string/jumbo v5, "qq_video"

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v3, v4, v5}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v3, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 61
    .line 62
    invoke-interface {v0, v5}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isLightCameraResExist(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v2, v6

    .line 70
    :goto_2
    return v2
.end method

.method public static j(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->index:I

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_FILAMENT:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->index:I

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_PAG:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 14
    .line 15
    iget v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->index:I

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->index:I

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    :goto_1
    return p0
.end method

.method public static l(Landroid/content/Intent;)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "packageIdx"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v2, "isDownloaded"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string/jumbo v3, "errorType"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "onPtuResDownloadRet, package["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, ", isDownloaded["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, ", errorType["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p0, "]"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string/jumbo v3, "PtuResChecker"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const/4 v3, 0x3

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    invoke-static {v0}, Ltv/b;->j(I)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    invoke-static {}, Ltv/b;->h()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    invoke-static {}, Ltv/b;->f()Ltv/b;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5, p0}, Ltv/b;->a(Lcom/tencent/av/app/VideoAppInterface;)Z

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x5

    .line 110
    invoke-virtual {p0, v5}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lcom/tencent/av/business/manager/support/a;

    .line 115
    .line 116
    invoke-virtual {v5, v3}, Lcom/tencent/av/business/manager/support/a;->q(I)V

    .line 117
    .line 118
    .line 119
    :cond_2
    if-eqz v2, :cond_3

    .line 120
    .line 121
    invoke-static {v0}, Ltv/b;->j(I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_3

    .line 126
    .line 127
    invoke-static {}, Ltv/b;->f()Ltv/b;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5, p0, v0}, Ltv/b;->d(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 132
    .line 133
    .line 134
    :cond_3
    if-eqz p0, :cond_4

    .line 135
    .line 136
    new-array v3, v3, [Ljava/lang/Object;

    .line 137
    .line 138
    const/16 v5, 0x232f

    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    aput-object v5, v3, v1

    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    aput-object v0, v3, v1

    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    aput-object v0, v3, v4

    .line 158
    .line 159
    invoke-virtual {p0, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    return-void
.end method

.method public static m(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->index:I

    .line 4
    .line 5
    invoke-static {p0, v0}, Ltv/b;->n(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static n(Landroid/content/Context;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "PtuResChecker"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "tencent.video.v2q.checkPtuRes"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "packageIdx"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    const/4 v1, 0x1

    .line 27
    const-string/jumbo v2, "sendCheckPtuResBroadcast"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "sendCheckPtuResBroadcast, res["

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 p1, 0x2

    .line 64
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public static declared-synchronized o(Lcom/tencent/aelight/camera/download/api/a;Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z
    .locals 6

    .line 1
    const-class v0, Ltv/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    :try_start_0
    iget-object v3, p1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-class v3, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 24
    .line 25
    iget-object v4, p1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v5, "qq_video"

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, v4, v5}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    const-class v4, Lcom/tencent/aelight/camera/download/api/IAEResDownload;

    .line 37
    .line 38
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tencent/aelight/camera/download/api/IAEResDownload;

    .line 43
    .line 44
    invoke-interface {v4, p1, p0, v2}, Lcom/tencent/aelight/camera/download/api/IAEResDownload;->requestDownload(Lcom/tencent/aelight/camera/download/api/AEResInfo;Lcom/tencent/aelight/camera/download/api/a;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz p0, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-interface {p0, p1, v4, v5, v2}, Lcom/tencent/aelight/camera/download/api/a;->onAEDownloadFinish(Lcom/tencent/aelight/camera/download/api/AEResInfo;Ljava/lang/String;ZI)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    const-string/jumbo p0, "PtuResChecker"

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "startDownloadAEKitRes, ret["

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "]"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :cond_3
    monitor-exit v0

    .line 92
    return v3

    .line 93
    :cond_4
    :goto_1
    :try_start_1
    const-string/jumbo p0, "PtuResChecker"

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "startDownloadAEKitRes, invalid aeResInfo"

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    monitor-exit v0

    .line 103
    return v2

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    monitor-exit v0

    .line 106
    throw p0
.end method

.method public static declared-synchronized p(Lcom/tencent/aelight/camera/download/api/a;)Z
    .locals 12

    .line 1
    const-class v0, Ltv/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 5
    .line 6
    invoke-static {p0, v1}, Ltv/b;->o(Lcom/tencent/aelight/camera/download/api/a;Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-class v2, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightSDKResInfo()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    :goto_0
    move v4, v3

    .line 28
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x2

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 41
    .line 42
    invoke-static {p0, v5}, Ltv/b;->o(Lcom/tencent/aelight/camera/download/api/a;Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_0

    .line 51
    .line 52
    const-string/jumbo v9, "PtuResChecker"

    .line 53
    .line 54
    .line 55
    new-instance v10, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v11, "startDownloadAEKitResBase, agentType:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v5, v5, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, " and isExist: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v9, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    if-eqz v4, :cond_1

    .line 88
    .line 89
    if-eqz v8, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v4, v7

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    const-string/jumbo p0, "PtuResChecker"

    .line 101
    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, "startDownloadAEKitResBase, aeResBaseExist["

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "], lightExist["

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "]"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {p0, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    :cond_3
    if-eqz v1, :cond_4

    .line 140
    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    move v3, v7

    .line 145
    :goto_2
    monitor-exit v0

    .line 146
    return v3

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    monitor-exit v0

    .line 149
    throw p0
.end method


# virtual methods
.method public a(Lcom/tencent/av/app/VideoAppInterface;)Z
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightSDKResInfo()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    :goto_0
    move v2, v1

    .line 25
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 37
    .line 38
    iget-object v5, p0, Ltv/b;->b:Landroid/util/SparseArray;

    .line 39
    .line 40
    iget v3, v3, Lcom/tencent/aelight/camera/download/api/AEResInfo;->index:I

    .line 41
    .line 42
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ltv/a;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ltv/a;->a(Lcom/tencent/av/app/VideoAppInterface;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v2, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Ltv/b;->a:Ltv/a;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ltv/a;->a(Lcom/tencent/av/app/VideoAppInterface;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v1, v4

    .line 75
    :goto_2
    return v1
.end method

.method public d(Lcom/tencent/av/app/VideoAppInterface;I)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Ltv/b;->b:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ltv/a;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p2}, Ltv/b;->e(I)Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    invoke-static {p2}, Ltv/b;->g(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    new-instance v0, Ltv/a;

    .line 32
    .line 33
    invoke-direct {v0, p2}, Ltv/a;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Ltv/b;->b:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ltv/a;->a(Lcom/tencent/av/app/VideoAppInterface;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    :goto_0
    return p1
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltv/b;->a:Ltv/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltv/a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltv/b;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ltv/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ltv/a;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method
