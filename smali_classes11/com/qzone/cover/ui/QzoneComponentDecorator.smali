.class public Lcom/qzone/cover/ui/QzoneComponentDecorator;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/cover/ui/QzoneComponentDecorator$a;,
        Lcom/qzone/cover/ui/QzoneComponentDecorator$WeakRefRunnable;
    }
.end annotation


# static fields
.field public static E:I

.field public static F:I

.field protected static G:I

.field protected static H:I

.field protected static I:I

.field protected static J:I

.field protected static volatile K:Landroid/graphics/drawable/Drawable;

.field protected static L:Z


# instance fields
.field protected C:Z

.field protected D:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/cover/ui/QzoneComponentDecorator$a;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Ljava/lang/String;

.field protected volatile f:Z

.field protected h:I

.field protected i:I

.field protected m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x42860000    # 67.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 8
    .line 9
    const/high16 v0, 0x42a60000    # 83.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->F:I

    .line 16
    .line 17
    const/high16 v0, 0x41f00000    # 30.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput v1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->G:I

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->H:I

    .line 30
    .line 31
    const/high16 v0, 0x42500000    # 52.0f

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->I:I

    .line 38
    .line 39
    const/high16 v0, 0x42780000    # 62.0f

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sput v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->J:I

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    sput-boolean v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->L:Z

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x41300000    # 11.0f

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->h:I

    const/high16 p1, 0x41d80000    # 27.0f

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->i:I

    const/high16 p1, 0x42820000    # 65.0f

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->m:I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->C:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x41300000    # 11.0f

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->h:I

    const/high16 p1, 0x41d80000    # 27.0f

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->i:I

    const/high16 p1, 0x42820000    # 65.0f

    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->m:I

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->C:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x41300000    # 11.0f

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->h:I

    const/high16 p1, 0x41d80000    # 27.0f

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->i:I

    const/high16 p1, 0x42820000    # 65.0f

    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->m:I

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->C:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->f:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->f:Z

    .line 30
    .line 31
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 38
    .line 39
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData;->isSplendid()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput-boolean p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->C:Z

    .line 48
    .line 49
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "notifyUpdateAllResource"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QzoneComponentDecorator"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/qzone/cover/ui/QzoneComponentDecorator$WeakRefRunnable;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/qzone/cover/ui/QzoneComponentDecorator$WeakRefRunnable;-><init>(Lcom/qzone/cover/ui/QzoneComponentDecorator;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->INSTANCE:Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->execJob(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected e()V
    .locals 0

    .line 1
    return-void
.end method

.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLocationOffest(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->h:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->i:I

    .line 4
    .line 5
    return-void
.end method

.method public setOnShowDressStateChangeListener(Lcom/qzone/cover/ui/QzoneComponentDecorator$a;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->D:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method
