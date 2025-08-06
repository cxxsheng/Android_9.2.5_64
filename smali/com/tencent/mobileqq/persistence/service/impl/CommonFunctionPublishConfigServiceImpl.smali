.class public Lcom/tencent/mobileqq/persistence/service/impl/CommonFunctionPublishConfigServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/persistence/service/ICommonFunctionPublishConfigService;


# static fields
.field private static final TAG:Ljava/lang/String; = "CommonFunctionPublishConfigServiceImpl"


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


# virtual methods
.method public isCopyDBCommandEnable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor;->a()Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->f:Z

    .line 6
    .line 7
    return v0
.end method

.method public isIgnoreInvalidUnreadMark()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor;->a()Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->h:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string/jumbo v4, "isIgnoreInvalidUnreadMark switch value: "

    .line 18
    .line 19
    .line 20
    aput-object v4, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const-string/jumbo v3, "CommonFunctionPublishConfigServiceImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return v0
.end method

.method public isLocalized()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor;->a()Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->a:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string/jumbo v4, "isLocalized switch value: "

    .line 18
    .line 19
    .line 20
    aput-object v4, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const-string/jumbo v3, "CommonFunctionPublishConfigServiceImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return v0
.end method

.method public isNewUnreadCountEnable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor;->a()Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->c:Z

    .line 6
    .line 7
    return v0
.end method

.method public isTuringRiskDetectEnable()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor;->a()Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->i:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string/jumbo v4, "isTuringRiskDetectEnable switch value: "

    .line 18
    .line 19
    .line 20
    aput-object v4, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const-string/jumbo v3, "CommonFunctionPublishConfigServiceImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return v0
.end method

.method public isUseNewInvalidUnreadMarkThreshold()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor;->a()Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->d:Z

    .line 6
    .line 7
    return v0
.end method

.method public isWalEnable()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor;->a()Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->b:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string/jumbo v4, "isWalEnable switch value: "

    .line 18
    .line 19
    .line 20
    aput-object v4, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const-string/jumbo v3, "CommonFunctionPublishConfigServiceImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return v0
.end method
