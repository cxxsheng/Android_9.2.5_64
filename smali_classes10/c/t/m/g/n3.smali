.class public Lc/t/m/g/n3;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lc/t/m/g/n3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lc/t/m/g/n3;
    .locals 1

    .line 1
    sget-object v0, Lc/t/m/g/n3;->a:Lc/t/m/g/n3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lc/t/m/g/n3;

    invoke-direct {v0}, Lc/t/m/g/n3;-><init>()V

    sput-object v0, Lc/t/m/g/n3;->a:Lc/t/m/g/n3;

    .line 3
    :cond_0
    sget-object v0, Lc/t/m/g/n3;->a:Lc/t/m/g/n3;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)I
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const-string/jumbo v0, "gps"

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lc/t/m/g/n3;->b(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    const-string/jumbo v4, "wifi"

    .line 5
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/WifiManager;

    if-eqz v4, :cond_2

    .line 6
    invoke-virtual {v4}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    invoke-virtual {v4}, Landroid/net/wifi/WifiManager;->isScanAlwaysAvailable()Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_0
    move v5, v4

    goto :goto_1

    :catch_0
    move v5, v3

    :catch_1
    move v4, v3

    :goto_1
    :try_start_2
    const-string/jumbo v6, "location"

    .line 8
    invoke-virtual {p1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v6

    .line 10
    invoke-virtual {p1}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    .line 11
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    move p1, v3

    move v3, v6

    goto :goto_3

    :catch_2
    :cond_4
    move p1, v3

    :goto_3
    xor-int/lit8 v0, v1, 0x1

    if-nez v5, :cond_5

    or-int/lit8 v0, v0, 0x2

    :cond_5
    if-nez v3, :cond_6

    or-int/lit8 v0, v0, 0x4

    :cond_6
    if-nez v4, :cond_7

    or-int/lit8 v0, v0, 0x8

    :cond_7
    if-nez p1, :cond_8

    or-int/lit8 v0, v0, 0x10

    :cond_8
    return v0
.end method

.method public b(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "phone"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 15
    .line 16
    .line 17
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    const/4 v1, 0x5

    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :catch_0
    :cond_1
    return v0
.end method
