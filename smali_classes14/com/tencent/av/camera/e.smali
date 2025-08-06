.class public final Lcom/tencent/av/camera/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lsw/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(II)Lcom/tencent/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/camera/e;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2d0

    .line 6
    .line 7
    const/16 v2, 0x500

    .line 8
    .line 9
    const/16 v3, 0x1e0

    .line 10
    .line 11
    const/16 v4, 0x280

    .line 12
    .line 13
    if-lt p0, v4, :cond_2

    .line 14
    .line 15
    if-ge p1, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x438

    .line 19
    .line 20
    const/16 v3, 0x780

    .line 21
    .line 22
    if-ge p0, v3, :cond_1

    .line 23
    .line 24
    if-lt p1, v0, :cond_4

    .line 25
    .line 26
    :cond_1
    move v1, v0

    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 30
    .line 31
    move v2, v4

    .line 32
    :cond_3
    if-eqz v0, :cond_4

    .line 33
    .line 34
    move v1, v3

    .line 35
    :cond_4
    :goto_1
    new-instance p0, Lcom/tencent/util/Pair;

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, p1, v0}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method private static b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/camera/e;->a:Lsw/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "machineMiddleLine"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/av/utils/af;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "machineHighLine"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/av/utils/af;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lsw/b;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1}, Lsw/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Lcom/tencent/av/camera/e;->a:Lsw/b;

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/av/camera/e;->a:Lsw/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lsw/b;->a()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x3

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->use720PCameraPreviewSize:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "0"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "1"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method
