.class public Lzc0/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Landroid/app/Application;

.field private static b:Z


# direct methods
.method public static a()Landroid/app/Application;
    .locals 1

    .line 1
    sget-object v0, Lzc0/b;->a:Landroid/app/Application;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Landroid/util/DisplayMetrics;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ecommerce/richtext/utils/e;->h()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lzc0/b;->a:Landroid/app/Application;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lzc0/b;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public static d(Landroid/app/Application;)V
    .locals 1

    .line 1
    sput-object p0, Lzc0/b;->a:Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v0, "oplus.feature.largescreen.land"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sput-boolean p0, Lzc0/b;->b:Z

    .line 15
    .line 16
    return-void
.end method
