.class public final Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x8

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;->showAvatarPanel(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: showAvatarPanel"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;ZLcom/tencent/mobileqq/zootopia/FragmentSource;IILjava/lang/Object;)V
    .locals 6

    .line 1
    if-nez p7, :cond_1

    .line 2
    .line 3
    and-int/lit8 p6, p6, 0x10

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const p5, 0x44384000    # 737.0f

    .line 8
    .line 9
    .line 10
    invoke-static {p5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 11
    .line 12
    .line 13
    move-result p5

    .line 14
    :cond_0
    move v5, p5

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move v3, p3

    .line 19
    move-object v4, p4

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;->showSmallHomeDetailPanel(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;ZLcom/tencent/mobileqq/zootopia/FragmentSource;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: showSmallHomeDetailPanel"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;Landroidx/fragment/app/FragmentManager;IILcom/tencent/mobileqq/zootopia/FragmentSource;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 6

    .line 1
    if-nez p7, :cond_1

    .line 2
    .line 3
    and-int/lit8 p6, p6, 0x2

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const p2, 0x44384000    # 737.0f

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    :cond_0
    move v2, p2

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v3, p3

    .line 18
    move-object v4, p4

    .line 19
    move-object v5, p5

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;->showZootopiaDetailPanel(Landroidx/fragment/app/FragmentManager;IILcom/tencent/mobileqq/zootopia/FragmentSource;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: showZootopiaDetailPanel"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method
