.class public Lcom/tencent/mobileqq/ark/api/module/ArkAppKoiLikeModule;
.super Lcom/tencent/mobileqq/ark/module/b;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/ark/ark$Application;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;-><init>(Lcom/tencent/ark/ark$Application;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length p2, p1

    .line 4
    const/4 v0, 0x3

    .line 5
    if-ge p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    aget-object p2, p1, p2

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v1, p1, v1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x2

    .line 23
    aget-object v2, p1, v2

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    array-length v3, p1

    .line 30
    const/4 v4, 0x4

    .line 31
    if-lt v3, v4, :cond_1

    .line 32
    .line 33
    aget-object p1, p1, v0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo p1, ""

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileKoiLikeReportUtil;->getInstance()Lcom/tencent/mobileqq/profilecard/base/utils/ProfileKoiLikeReportUtil;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p2, v1, v2, p1}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileKoiLikeReportUtil;->koiArkReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public Destruct()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/ark/module/b;->Destruct()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public GetTypeName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "MobileQQKoiLike"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public HasMethod(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "KoiLikeReport"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public Invoke(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "KoiLikeReport"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/ark/api/module/ArkAppKoiLikeModule;->p([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "ark.koi.module"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "Invoke method is error!"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method protected e()[Lcom/tencent/mobileqq/ark/module/e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
