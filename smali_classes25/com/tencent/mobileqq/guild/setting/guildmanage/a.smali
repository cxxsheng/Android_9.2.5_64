.class public Lcom/tencent/mobileqq/guild/setting/guildmanage/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Landroid/app/Activity;I)Landroid/graphics/Point;
    .locals 1

    .line 1
    const/16 v0, 0x66

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/br;->d()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/a;->b(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance v0, Landroid/graphics/Point;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 28
    .line 29
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 30
    .line 31
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/high16 v0, 0x42820000    # 65.0f

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->e(FLandroid/content/res/Resources;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sub-int/2addr p1, p0

    .line 46
    new-instance p0, Landroid/graphics/Point;

    .line 47
    .line 48
    invoke-direct {p0, p1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method private static b(I)I
    .locals 1

    .line 1
    const v0, 0x3eeebdd8

    .line 2
    .line 3
    .line 4
    int-to-float p0, p0

    .line 5
    mul-float/2addr p0, v0

    .line 6
    float-to-int p0, p0

    .line 7
    return p0
.end method

.method public static c(Landroid/app/Activity;I)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/a;->a(Landroid/app/Activity;I)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/nt/misc/api/IGuildPhotoListApi;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/guild/nt/misc/api/IGuildPhotoListApi;

    .line 12
    .line 13
    invoke-interface {v1, p0, p1, v0}, Lcom/tencent/mobileqq/guild/nt/misc/api/IGuildPhotoListApi;->newChooseCoverPhotoListIntent(Landroid/app/Activity;ILandroid/graphics/Point;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
