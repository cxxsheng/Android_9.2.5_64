.class public Lcom/tencent/mobileqq/vas/avatar/j;
.super Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/avatar/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/avatar/j$e;
    }
.end annotation


# static fields
.field private static final K:Z

.field private static final L:Z


# instance fields
.field private final C:I

.field private final D:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

.field private E:Z

.field private volatile F:Z

.field private G:Lcom/tencent/mobileqq/vas/avatar/e;

.field private final H:Landroid/graphics/Paint;

.field private I:Landroid/graphics/Bitmap;

.field private J:I

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

.field private final f:Ljava/lang/String;

.field private final h:I

.field private final i:I

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "2024-06-19"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "vas_fix_aio_avatar_screen_shot_list"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "shouyouye"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-boolean v0, Lcom/tencent/mobileqq/vas/avatar/j;->K:Z

    .line 20
    .line 21
    const-string/jumbo v0, "2024-10-05"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "vas_fix_aio_avatar_screen_shot_list_2"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v3}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput-boolean v0, Lcom/tencent/mobileqq/vas/avatar/j;->L:Z

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIILcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/avatar/j;->E:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/vas/avatar/j;->h:I

    .line 10
    .line 11
    iput p3, p0, Lcom/tencent/mobileqq/vas/avatar/j;->i:I

    .line 12
    .line 13
    iput p4, p0, Lcom/tencent/mobileqq/vas/avatar/j;->m:I

    .line 14
    .line 15
    iput p5, p0, Lcom/tencent/mobileqq/vas/avatar/j;->C:I

    .line 16
    .line 17
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/avatar/j;->D:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 18
    .line 19
    iput p7, p0, Lcom/tencent/mobileqq/vas/avatar/j;->J:I

    .line 20
    .line 21
    new-instance p2, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/j;->H:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    .line 29
    .line 30
    sget-object p4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    invoke-direct {p3, p4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 36
    .line 37
    .line 38
    if-lez p7, :cond_0

    .line 39
    .line 40
    const-class p2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 47
    .line 48
    const-wide/16 p3, 0x14d

    .line 49
    .line 50
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Long;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, p7}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_0

    .line 63
    .line 64
    const-class p2, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 71
    .line 72
    new-instance p3, Lcom/tencent/mobileqq/vas/avatar/j$a;

    .line 73
    .line 74
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/vas/avatar/j$a;-><init>(Lcom/tencent/mobileqq/vas/avatar/j;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, p1, p7, p3}, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;->startLoadLayer(Ljava/lang/String;ILcom/tencent/mobileqq/vas/pendant/api/ILoadResultCallback;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method private A(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;ILcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)Landroid/graphics/drawable/Drawable;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v7, Lcom/tencent/mobileqq/vas/avatar/j$c;

    .line 3
    .line 4
    invoke-direct {v7, p0, p2}, Lcom/tencent/mobileqq/vas/avatar/j$c;-><init>(Lcom/tencent/mobileqq/vas/avatar/j;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-class v2, Lcom/tencent/mobileqq/vas/api/IPendantNumApi;

    .line 9
    .line 10
    if-nez p5, :cond_1

    .line 11
    .line 12
    :try_start_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    check-cast p5, Lcom/tencent/mobileqq/vas/api/IPendantNumApi;

    .line 17
    .line 18
    sget-object v4, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->Avatar:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;

    .line 19
    .line 20
    if-ne p4, v0, :cond_0

    .line 21
    .line 22
    move v6, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v6, v1

    .line 25
    :goto_0
    move-object v1, p5

    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p3

    .line 28
    move v5, p2

    .line 29
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/api/IPendantNumApi;->wrapPendantNum(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;IZLcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/mobileqq/vas/api/IPendantNumApi;

    .line 39
    .line 40
    if-ne p4, v0, :cond_2

    .line 41
    .line 42
    move v5, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v5, v1

    .line 45
    :goto_1
    move-object v1, p2

    .line 46
    move-object v2, p1

    .line 47
    move-object v3, p3

    .line 48
    move-object v4, p5

    .line 49
    move-object v6, v7

    .line 50
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/api/IPendantNumApi;->wrapPendantNum(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;ZLcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    return-object p1

    .line 55
    :catch_0
    move-exception p1

    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p4, "buildPendantNumDrawable exception:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "AbsAsyncDrawable"

    .line 75
    .line 76
    .line 77
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p3
.end method

.method private static synthetic C(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static synthetic w(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/avatar/j;->C(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/vas/avatar/j;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vas/avatar/j;->C:I

    .line 2
    .line 3
    return p0
.end method

.method private y(Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/avatar/j;->z(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/avatar/j;->A(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;ILcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private z(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->d(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/vas/avatar/j$d;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/avatar/j$d;-><init>(Lcom/tencent/mobileqq/vas/avatar/j;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->h(Lkotlin/jvm/functions/Function1;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/j;->e:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 31
    .line 32
    return-object p1
.end method


# virtual methods
.method public B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/avatar/j;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public D()V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 8
    .line 9
    const-wide/16 v1, 0x17

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Long;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/vas/avatar/f;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/vas/avatar/j;->i:I

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/avatar/h;->b(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/vas/avatar/j;->h:I

    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/vas/avatar/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/avatar/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/avatar/f;->isFileExist(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    new-instance v2, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/avatar/j;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget v4, p0, Lcom/tencent/mobileqq/vas/avatar/j;->h:I

    .line 58
    .line 59
    iget v6, p0, Lcom/tencent/mobileqq/vas/avatar/j;->m:I

    .line 60
    .line 61
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/avatar/j;->D:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 62
    .line 63
    move-object v2, p0

    .line 64
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/avatar/j;->y(Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/j;->d:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/mobileqq/vas/avatar/i;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/vas/avatar/i;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setTargetDrawableBuild(Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    sget-boolean v0, Lcom/tencent/mobileqq/vas/avatar/j;->L:Z

    .line 79
    .line 80
    xor-int/2addr v0, v8

    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->load(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/j;->G:Lcom/tencent/mobileqq/vas/avatar/e;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/vas/avatar/e;->a(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/vas/avatar/j;->E:Z

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-boolean v2, p0, Lcom/tencent/mobileqq/vas/avatar/j;->F:Z

    .line 97
    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/vas/avatar/j$e;

    .line 102
    .line 103
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vas/avatar/j$e;-><init>(Lcom/tencent/mobileqq/vas/avatar/j;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/avatar/f;->startDownload(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-boolean v8, p0, Lcom/tencent/mobileqq/vas/avatar/j;->F:Z

    .line 113
    .line 114
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/vas/image/i;->a:Lcom/tencent/mobileqq/vas/image/i;

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/mobileqq/vas/avatar/j$b;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/avatar/j$b;-><init>(Lcom/tencent/mobileqq/vas/avatar/j;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/image/i;->a(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_1
    return-void
.end method

.method public E(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/j;->G:Lcom/tencent/mobileqq/vas/avatar/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/vas/avatar/e;->fail(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public F(Lcom/tencent/mobileqq/vas/avatar/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/j;->G:Lcom/tencent/mobileqq/vas/avatar/e;

    .line 2
    .line 3
    return-void
.end method

.method public doLoadTask(Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-boolean p1, Lcom/tencent/mobileqq/vas/avatar/j;->K:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/j;->d:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/avatar/j;->D()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/vas/avatar/j;->J:I

    .line 6
    .line 7
    if-lez v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/j;->I:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/j;->I:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/j;->I:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/j;->I:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const-class v1, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 50
    .line 51
    sget-object v3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/avatar/j;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget v5, p0, Lcom/tencent/mobileqq/vas/avatar/j;->J:I

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;->getMaskLayer(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/j;->I:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/j;->I:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 78
    .line 79
    int-to-float v5, v1

    .line 80
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    int-to-float v6, v0

    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v2, p1

    .line 85
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/j;->I:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/j;->H:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/j;->e:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->o()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    instance-of v2, v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheDrawable;

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 118
    .line 119
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 120
    .line 121
    sub-int/2addr v2, v3

    .line 122
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 123
    .line 124
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 125
    .line 126
    sub-int/2addr v3, v0

    .line 127
    if-lez v2, :cond_4

    .line 128
    .line 129
    if-lez v3, :cond_4

    .line 130
    .line 131
    check-cast v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheDrawable;

    .line 132
    .line 133
    shr-int/lit8 v0, v2, 0x1

    .line 134
    .line 135
    int-to-float v0, v0

    .line 136
    shr-int/lit8 v2, v3, 0x2

    .line 137
    .line 138
    int-to-float v2, v2

    .line 139
    invoke-virtual {v1, v0, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheDrawable;->q(FF)V

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    return-object p0
.end method

.method public isLoadSucess()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/j;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
