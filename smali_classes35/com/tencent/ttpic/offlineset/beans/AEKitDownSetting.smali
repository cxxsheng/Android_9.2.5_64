.class public Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;
    }
.end annotation


# instance fields
.field public AEKitSDKSetting:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;",
            ">;"
        }
    .end annotation
.end field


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

.method static synthetic access$000(Ljava/lang/String;Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting;->needUpdate(Ljava/lang/String;Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static compareArr([I[IZ)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    array-length v1, p0

    .line 8
    array-length v2, p1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    return v3

    .line 13
    :cond_1
    move v1, v3

    .line 14
    :goto_0
    array-length v2, p0

    .line 15
    if-ge v1, v2, :cond_5

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    aget v2, p0, v1

    .line 20
    .line 21
    aget v4, p1, v1

    .line 22
    .line 23
    if-ge v2, v4, :cond_3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    aget v2, p0, v1

    .line 27
    .line 28
    aget v4, p1, v1

    .line 29
    .line 30
    if-le v2, v4, :cond_3

    .line 31
    .line 32
    :goto_1
    return v3

    .line 33
    :cond_3
    aget v2, p0, v1

    .line 34
    .line 35
    aget v4, p1, v1

    .line 36
    .line 37
    if-eq v2, v4, :cond_4

    .line 38
    .line 39
    return v0

    .line 40
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    :goto_2
    return v0
.end method

.method private static needUpdate(Ljava/lang/String;Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting;->parseVer(Ljava/lang/String;)[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    iget-object v1, p1, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;->minAppVer:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting;->parseVer(Ljava/lang/String;)[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p1, p1, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;->maxAppVer:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting;->parseVer(Ljava/lang/String;)[I

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {p0, v1, v2}, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting;->compareArr([I[IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-static {p0, p1, v0}, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting;->compareArr([I[IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    move v0, v2

    .line 40
    :cond_2
    :goto_0
    return v0
.end method

.method private static parseVer(Ljava/lang/String;)[I
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const-string/jumbo v0, "\\."

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    array-length v0, p0

    .line 19
    const/4 v2, 0x3

    .line 20
    if-ge v0, v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    array-length v0, p0

    .line 24
    new-array v1, v0, [I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v0, :cond_3

    .line 28
    .line 29
    array-length v3, p0

    .line 30
    if-lt v2, v3, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :try_start_0
    aget-object v3, p0, v2

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    aput v3, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public getDownResInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting;->AEKitSDKSetting:Ljava/util/List;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, v2, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;->res_id:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v2, v0

    .line 39
    :goto_0
    invoke-static {p2, v2}, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting;->needUpdate(Ljava/lang/String;Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    invoke-static {p2, v2}, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting;->needUpdate(Ljava/lang/String;Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    move-object v0, v2

    .line 53
    :cond_4
    :goto_1
    return-object v0
.end method

.method public getResInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting;->getDownResInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;->getResInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method
