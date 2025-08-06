.class public Lcom/tencent/mobileqq/vas/pendant/drawable/o;
.super Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;
.source "P"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/pendant/drawable/o$a;
    }
.end annotation


# static fields
.field static final E:Z

.field static final F:Z

.field private static final G:Lcom/tencent/mobileqq/vas/vipicon/api/IVipNumberDrawable;


# instance fields
.field public C:Z

.field private D:Lcom/tencent/mobileqq/vas/pendant/drawable/o$a;

.field d:Ljava/lang/String;

.field private final e:Landroid/graphics/drawable/Drawable;

.field private f:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

.field private h:Z

.field i:Landroid/graphics/drawable/Drawable;

.field m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_103247711:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->E:Z

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_BUG_119052570:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput-boolean v0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->F:Z

    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/vas/vipicon/api/IVipNumberDrawable;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/vas/vipicon/api/IVipNumberDrawable;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->G:Lcom/tencent/mobileqq/vas/vipicon/api/IVipNumberDrawable;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->h:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->C:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->f:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->e:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/vas/pendant/drawable/n;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/n;-><init>(Lcom/tencent/mobileqq/vas/pendant/drawable/o;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setTargetDrawableBuild(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->load()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/vas/pendant/drawable/o;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->z()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static x(I)Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->Theme:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->ProfileCard:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne p0, v1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->Pendant:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne p0, v1, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->Avatar:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne p0, v1, :cond_3

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_3
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method private y()Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->f:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/b;->a()Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->f:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getAppId()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->x(I)Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "Invalid appId:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v2, "AbsAsyncDrawable"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->f:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getItemId()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/vip/api/VipData;->getVipNumberInfo(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;I)Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method private synthetic z()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public A(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->y()Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->B(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public B(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;Z)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->f:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->i:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberIdx()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->m:I

    .line 16
    .line 17
    if-ne p2, v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->G:Lcom/tencent/mobileqq/vas/vipicon/api/IVipNumberDrawable;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberItemId()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberIdx()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->isLongNumber()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-interface {p2, v0, v1, v2}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipNumberDrawable;->newSmallDrawable(IIZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->i:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberIdx()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->m:I

    .line 50
    .line 51
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->D:Lcom/tencent/mobileqq/vas/pendant/drawable/o$a;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/o$a;->success(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->i:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->m:I

    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public C(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public D(Lcom/tencent/mobileqq/vas/pendant/drawable/o$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->D:Lcom/tencent/mobileqq/vas/pendant/drawable/o$a;

    .line 2
    .line 3
    return-void
.end method

.method public E(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->C:Z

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
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->i:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->f:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/vas/pendant/drawable/m;->a:Lcom/tencent/mobileqq/vas/pendant/drawable/m;

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->C:Z

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getAppId()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/m;->a(ZI)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    mul-float/2addr v2, v1

    .line 35
    float-to-int v1, v2

    .line 36
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v2, v1

    .line 41
    div-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->i:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    int-to-float v1, v1

    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->i:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    div-float/2addr v1, v4

    .line 59
    mul-float/2addr v3, v1

    .line 60
    float-to-int v1, v3

    .line 61
    sget-boolean v3, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->F:Z

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->f:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getAppId()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x4

    .line 72
    if-ne v3, v4, :cond_1

    .line 73
    .line 74
    div-int/lit8 v3, v1, 0x3

    .line 75
    .line 76
    mul-int/lit8 v3, v3, 0x2

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->i:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    add-int/2addr v5, v2

    .line 83
    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    sub-int v7, v6, v3

    .line 86
    .line 87
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 88
    .line 89
    sub-int/2addr v0, v2

    .line 90
    add-int/2addr v6, v1

    .line 91
    sub-int/2addr v6, v3

    .line 92
    invoke-virtual {v4, v5, v7, v0, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->i:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 99
    .line 100
    add-int/2addr v4, v2

    .line 101
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 102
    .line 103
    sub-int v1, v5, v1

    .line 104
    .line 105
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 106
    .line 107
    sub-int/2addr v0, v2

    .line 108
    invoke-virtual {v3, v4, v1, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->i:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public isLoadSucess()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-boolean v0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->E:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->A(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setVisible(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
