.class public Lcom/tencent/smtt/sdk/TbsFramework;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static authenticateX5(ZLcom/tencent/smtt/export/external/interfaces/IAuthRequestCallback;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/smtt/sdk/TbsFramework;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/tencent/smtt/sdk/QbSdk;->a(Landroid/content/Context;ZLcom/tencent/smtt/export/external/interfaces/IAuthRequestCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static getAppContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/smtt/sdk/TbsFramework;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static installStaticX5()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/smtt/sdk/TbsFramework;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->preinstallStaticTbs(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static setLicense(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/smtt/sdk/QbSdk;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setUp(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/smtt/sdk/TbsFramework;->setUp(Landroid/content/Context;Ljava/io/File;)V

    return-void
.end method

.method public static setUp(Landroid/content/Context;Ljava/io/File;)V
    .locals 1

    .line 6
    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;->STANDARD_IMPL:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->usePrivateCDN(Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;)V

    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/tencent/smtt/sdk/TbsFramework;->a:Landroid/content/Context;

    .line 9
    invoke-static {}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a()Lcom/tencent/smtt/sdk/core/dynamicinstall/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a(Ljava/io/File;)V

    .line 10
    invoke-static {}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a()Lcom/tencent/smtt/sdk/core/dynamicinstall/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->b()Lcom/tencent/smtt/sdk/core/dynamicinstall/d;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 11
    invoke-static {}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a()Lcom/tencent/smtt/sdk/core/dynamicinstall/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->b()Lcom/tencent/smtt/sdk/core/dynamicinstall/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/smtt/sdk/QbSdk;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "context or getApplicationContext is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static setUp(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/tencent/smtt/sdk/TbsFramework;->a:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Lcom/tencent/smtt/sdk/QbSdk;->a(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "context or getApplicationContext is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
