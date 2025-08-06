.class public Lcom/qzone/cover/ui/QzoneVipDecorator;
.super Lcom/qzone/cover/ui/QzoneComponentDecorator;
.source "P"


# instance fields
.field private volatile M:Landroid/graphics/drawable/Drawable;

.field private volatile N:Landroid/graphics/drawable/Drawable;

.field private volatile P:Landroid/graphics/drawable/Drawable;

.field private Q:Lcom/qzone/cover/ui/QzoneComponentDecorator;

.field private R:Lq6/a;

.field private S:Z

.field private T:Z

.field private U:I

.field private V:I

.field protected W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

.field protected a0:I

.field protected b0:I

.field protected c0:I

.field protected d0:I

.field protected e0:I

.field protected f0:I

.field protected g0:I

.field protected h0:F

.field protected i0:I

.field protected j0:I

.field private k0:Landroid/graphics/drawable/Drawable;

.field private l0:Landroid/os/Handler;

.field private m0:Landroidx/lifecycle/Lifecycle;

.field n0:Lcooperation/vip/vipcomponent/util/VipResourcesListener;

.field private o0:Landroid/graphics/drawable/Drawable$Callback;

.field private p0:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->R:Lq6/a;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->S:Z

    const/high16 p1, 0x42f00000    # 120.0f

    .line 4
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->U:I

    const/high16 p1, 0x420c0000    # 35.0f

    .line 5
    invoke-static {p1}, Lcom/qzone/util/ar;->e(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->V:I

    const/high16 p1, 0x41d00000    # 26.0f

    .line 6
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->a0:I

    const/high16 p1, 0x41d80000    # 27.0f

    .line 7
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->b0:I

    const/high16 p1, 0x41c00000    # 24.0f

    .line 8
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result v0

    iput v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->c0:I

    .line 9
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->d0:I

    const/high16 p1, 0x42440000    # 49.0f

    .line 10
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->e0:I

    const/high16 p1, 0x41880000    # 17.0f

    .line 11
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->f0:I

    const/high16 p1, 0x42180000    # 38.0f

    .line 12
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->g0:I

    const/high16 p1, 0x41100000    # 9.0f

    .line 13
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->h0:F

    const/high16 p1, 0x40000000    # 2.0f

    .line 14
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->i0:I

    const/high16 p1, 0x41200000    # 10.0f

    .line 15
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->j0:I

    .line 16
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->l0:Landroid/os/Handler;

    .line 17
    new-instance p1, Lcom/qzone/cover/ui/QzoneVipDecorator$a;

    invoke-direct {p1, p0}, Lcom/qzone/cover/ui/QzoneVipDecorator$a;-><init>(Lcom/qzone/cover/ui/QzoneVipDecorator;)V

    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->n0:Lcooperation/vip/vipcomponent/util/VipResourcesListener;

    .line 18
    new-instance p1, Lcom/qzone/cover/ui/QzoneVipDecorator$b;

    invoke-direct {p1, p0}, Lcom/qzone/cover/ui/QzoneVipDecorator$b;-><init>(Lcom/qzone/cover/ui/QzoneVipDecorator;)V

    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->o0:Landroid/graphics/drawable/Drawable$Callback;

    .line 19
    new-instance p1, Lcom/qzone/cover/ui/QzoneVipDecorator$4;

    invoke-direct {p1, p0}, Lcom/qzone/cover/ui/QzoneVipDecorator$4;-><init>(Lcom/qzone/cover/ui/QzoneVipDecorator;)V

    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->p0:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/qzone/cover/ui/QzoneComponentDecorator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->R:Lq6/a;

    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->S:Z

    const/high16 p1, 0x42f00000    # 120.0f

    .line 42
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->U:I

    const/high16 p1, 0x420c0000    # 35.0f

    .line 43
    invoke-static {p1}, Lcom/qzone/util/ar;->e(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->V:I

    const/high16 p1, 0x41d00000    # 26.0f

    .line 44
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->a0:I

    const/high16 p1, 0x41d80000    # 27.0f

    .line 45
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->b0:I

    const/high16 p1, 0x41c00000    # 24.0f

    .line 46
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->c0:I

    .line 47
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->d0:I

    const/high16 p1, 0x42440000    # 49.0f

    .line 48
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->e0:I

    const/high16 p1, 0x41880000    # 17.0f

    .line 49
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->f0:I

    const/high16 p1, 0x42180000    # 38.0f

    .line 50
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->g0:I

    const/high16 p1, 0x41100000    # 9.0f

    .line 51
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->h0:F

    const/high16 p1, 0x40000000    # 2.0f

    .line 52
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->i0:I

    const/high16 p1, 0x41200000    # 10.0f

    .line 53
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->j0:I

    .line 54
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->l0:Landroid/os/Handler;

    .line 55
    new-instance p1, Lcom/qzone/cover/ui/QzoneVipDecorator$a;

    invoke-direct {p1, p0}, Lcom/qzone/cover/ui/QzoneVipDecorator$a;-><init>(Lcom/qzone/cover/ui/QzoneVipDecorator;)V

    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->n0:Lcooperation/vip/vipcomponent/util/VipResourcesListener;

    .line 56
    new-instance p1, Lcom/qzone/cover/ui/QzoneVipDecorator$b;

    invoke-direct {p1, p0}, Lcom/qzone/cover/ui/QzoneVipDecorator$b;-><init>(Lcom/qzone/cover/ui/QzoneVipDecorator;)V

    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->o0:Landroid/graphics/drawable/Drawable$Callback;

    .line 57
    new-instance p1, Lcom/qzone/cover/ui/QzoneVipDecorator$4;

    invoke-direct {p1, p0}, Lcom/qzone/cover/ui/QzoneVipDecorator$4;-><init>(Lcom/qzone/cover/ui/QzoneVipDecorator;)V

    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->p0:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/cover/ui/QzoneComponentDecorator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->R:Lq6/a;

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->S:Z

    const/high16 p1, 0x42f00000    # 120.0f

    .line 23
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->U:I

    const/high16 p1, 0x420c0000    # 35.0f

    .line 24
    invoke-static {p1}, Lcom/qzone/util/ar;->e(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->V:I

    const/high16 p1, 0x41d00000    # 26.0f

    .line 25
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->a0:I

    const/high16 p1, 0x41d80000    # 27.0f

    .line 26
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->b0:I

    const/high16 p1, 0x41c00000    # 24.0f

    .line 27
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->c0:I

    .line 28
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->d0:I

    const/high16 p1, 0x42440000    # 49.0f

    .line 29
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->e0:I

    const/high16 p1, 0x41880000    # 17.0f

    .line 30
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->f0:I

    const/high16 p1, 0x42180000    # 38.0f

    .line 31
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->g0:I

    const/high16 p1, 0x41100000    # 9.0f

    .line 32
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->h0:F

    const/high16 p1, 0x40000000    # 2.0f

    .line 33
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->i0:I

    const/high16 p1, 0x41200000    # 10.0f

    .line 34
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->j0:I

    .line 35
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->l0:Landroid/os/Handler;

    .line 36
    new-instance p1, Lcom/qzone/cover/ui/QzoneVipDecorator$a;

    invoke-direct {p1, p0}, Lcom/qzone/cover/ui/QzoneVipDecorator$a;-><init>(Lcom/qzone/cover/ui/QzoneVipDecorator;)V

    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->n0:Lcooperation/vip/vipcomponent/util/VipResourcesListener;

    .line 37
    new-instance p1, Lcom/qzone/cover/ui/QzoneVipDecorator$b;

    invoke-direct {p1, p0}, Lcom/qzone/cover/ui/QzoneVipDecorator$b;-><init>(Lcom/qzone/cover/ui/QzoneVipDecorator;)V

    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->o0:Landroid/graphics/drawable/Drawable$Callback;

    .line 38
    new-instance p1, Lcom/qzone/cover/ui/QzoneVipDecorator$4;

    invoke-direct {p1, p0}, Lcom/qzone/cover/ui/QzoneVipDecorator$4;-><init>(Lcom/qzone/cover/ui/QzoneVipDecorator;)V

    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->p0:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private D()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "1"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "302"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "807"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3, v2, v1}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->f:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo v2, "2"

    .line 25
    .line 26
    .line 27
    :goto_0
    const-string/jumbo v0, "11"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "8"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "308"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v0, v3, v2, v1}, Lcom/qzone/misc/network/report/ClickReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void
.end method

.method private E()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "1"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "302"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "806"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3, v2, v1}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->f:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo v2, "2"

    .line 25
    .line 26
    .line 27
    :goto_0
    const-string/jumbo v0, "308"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "11"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3, v3, v2, v1}, Lcom/qzone/misc/network/report/ClickReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/cover/ui/QzoneVipDecorator;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->l0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/cover/ui/QzoneVipDecorator;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/qzone/cover/ui/QzoneVipDecorator;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/qzone/cover/ui/QzoneVipDecorator;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->p0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/qzone/cover/ui/QzoneVipDecorator;)Lcom/qzone/cover/ui/QzoneComponentDecorator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->Q:Lcom/qzone/cover/ui/QzoneComponentDecorator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/qzone/cover/ui/QzoneVipDecorator;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->N:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/qzone/cover/ui/QzoneVipDecorator;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/qzone/cover/ui/QzoneVipDecorator;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->N:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/qzone/cover/ui/QzoneVipDecorator;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/cover/ui/QzoneVipDecorator;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p(Lcom/qzone/cover/ui/QzoneVipDecorator;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/QzoneVipDecorator;->v(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic q(Lcom/qzone/cover/ui/QzoneVipDecorator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/cover/ui/QzoneVipDecorator;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipLevel()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    const v0, 0x7f125da4

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const v3, 0x7f125da1

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const v1, 0x7f125d9f

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lcom/qzone/util/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_1
    const v0, 0x7f125d9a

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_0
    :goto_0
    const v0, 0x7f125d9e

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private v(I)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->R:Lq6/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lq6/a;->gender:I

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-array v3, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const v4, 0x7f125d9b

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v3, v1

    .line 29
    .line 30
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-array v3, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const v4, 0x7f125da2

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v3, v1

    .line 53
    .line 54
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :goto_0
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-array v0, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    const v2, 0x7f125d9d

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    aput-object v2, v0, v1

    .line 81
    .line 82
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_1
    return-object v0
.end method

.method private x(Lcooperation/vip/vipcomponent/QQUnionIconInfo;I)V
    .locals 11

    .line 1
    iget v0, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconWidth:I

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->a0:I

    .line 14
    .line 15
    :cond_0
    iget v0, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconHeight:I

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr v0, v1

    .line 21
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->b0:I

    .line 26
    .line 27
    :cond_1
    iget-object p1, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconUrl:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->N:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    sput-object v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->K:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->P:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->M:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    sget p2, Lcom/qzone/cover/ui/QzoneComponentDecorator;->H:I

    .line 51
    .line 52
    iget v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->b0:I

    .line 53
    .line 54
    sub-int/2addr p2, v1

    .line 55
    const/4 v1, 0x2

    .line 56
    div-int/2addr p2, v1

    .line 57
    iput p2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->i0:I

    .line 58
    .line 59
    iget-object p2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    const-class v3, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-interface {p2, v4}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getAnimationResZipUrl(Landroid/graphics/drawable/Drawable;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    :cond_2
    iget-object p2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    invoke-interface {p2, v4}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->stop(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    invoke-interface {p2, v4}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->release(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 117
    .line 118
    invoke-interface {p2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getZipAnimationDrawable()Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iput-object p2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    iget-object p2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->m0:Landroidx/lifecycle/Lifecycle;

    .line 125
    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    iget-object v4, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->m0:Landroidx/lifecycle/Lifecycle;

    .line 137
    .line 138
    invoke-interface {p2, v0, v4}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->bindLifeCycle(Landroid/graphics/drawable/Drawable;Landroidx/lifecycle/Lifecycle;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    const/16 v4, 0xa

    .line 150
    .line 151
    invoke-interface {p2, v0, p1, v4}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setAnimationRes(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    iget-object p2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->o0:Landroid/graphics/drawable/Drawable$Callback;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 166
    .line 167
    iget-object p2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    int-to-float v0, v0

    .line 174
    const/high16 v4, 0x44340000    # 720.0f

    .line 175
    .line 176
    div-float/2addr v0, v4

    .line 177
    invoke-interface {p1, p2, v0}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setScale(Landroid/graphics/drawable/Drawable;F)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 185
    .line 186
    iget-object p2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    invoke-interface {p1, p2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->clearFirstFrame(Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 196
    .line 197
    iget-object p2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    invoke-interface {p1, p2, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setRepeatAnimation(Landroid/graphics/drawable/Drawable;Z)V

    .line 200
    .line 201
    .line 202
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 207
    .line 208
    iget-object p2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    invoke-interface {p1, p2, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setShowLastFrameWhenStop(Landroid/graphics/drawable/Drawable;Z)V

    .line 211
    .line 212
    .line 213
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 218
    .line 219
    iget-object p2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    invoke-interface {p1, p2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->start(Landroid/graphics/drawable/Drawable;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    iget-boolean p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->T:Z

    .line 225
    .line 226
    const-string/jumbo p2, "1"

    .line 227
    .line 228
    .line 229
    if-eqz p1, :cond_7

    .line 230
    .line 231
    iget-boolean p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->f:Z

    .line 232
    .line 233
    if-eqz p1, :cond_6

    .line 234
    .line 235
    const-string/jumbo p1, "5"

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_6
    const-string/jumbo p1, "6"

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_7
    move-object p1, p2

    .line 244
    :goto_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    const-string/jumbo v5, ""

    .line 253
    .line 254
    .line 255
    const-string/jumbo v6, ""

    .line 256
    .line 257
    .line 258
    const-string/jumbo v7, ""

    .line 259
    .line 260
    .line 261
    const/4 v8, 0x1

    .line 262
    const/4 v0, 0x3

    .line 263
    new-array v9, v0, [Ljava/lang/String;

    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    const-string/jumbo v10, "124"

    .line 267
    .line 268
    .line 269
    aput-object v10, v9, v0

    .line 270
    .line 271
    aput-object p2, v9, v2

    .line 272
    .line 273
    aput-object p1, v9, v1

    .line 274
    .line 275
    invoke-static/range {v3 .. v9}, Lcom/qzone/misc/network/report/ClickReport;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method private y()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->stop(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->release(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipLevel()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isAnnualVip()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isAnnualVipEver()Z

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isCustomDiamond()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getCustomDiamondUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    const/high16 v2, 0x40800000    # 4.0f

    .line 76
    .line 77
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iput v2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->i0:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/16 v2, 0x9

    .line 85
    .line 86
    const/high16 v3, 0x40400000    # 3.0f

    .line 87
    .line 88
    if-ne v4, v2, :cond_2

    .line 89
    .line 90
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iput v2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->i0:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getPersonalizedYellowVipUrl()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/qzone/cover/ui/QzoneVipDecorator;->A()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iput v2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->i0:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const/high16 v2, 0x40000000    # 2.0f

    .line 123
    .line 124
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iput v2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->i0:I

    .line 129
    .line 130
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 131
    const v3, 0x7f08473e

    .line 132
    .line 133
    .line 134
    const v5, 0x7f084352

    .line 135
    .line 136
    .line 137
    const v9, 0x7f08471f

    .line 138
    .line 139
    .line 140
    if-eq v0, v2, :cond_7

    .line 141
    .line 142
    const/4 v2, 0x2

    .line 143
    if-eq v0, v2, :cond_5

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_5
    invoke-direct {p0}, Lcom/qzone/cover/ui/QzoneVipDecorator;->E()V

    .line 148
    .line 149
    .line 150
    iput-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->P:Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sput-object v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->K:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_6

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->M:Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->M:Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    :goto_1
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object v3, v0

    .line 210
    check-cast v3, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;

    .line 211
    .line 212
    const/4 v5, 0x2

    .line 213
    const/4 v9, 0x4

    .line 214
    const/16 v10, 0x64

    .line 215
    .line 216
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getPersonalizedYellowVipUrl()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    iget-object v12, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->n0:Lcooperation/vip/vipcomponent/util/VipResourcesListener;

    .line 223
    .line 224
    invoke-interface/range {v3 .. v12}, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;->getYellowVipIcon(IIZZLjava/lang/String;IILjava/lang/String;Lcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->N:Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    invoke-direct {p0}, Lcom/qzone/cover/ui/QzoneVipDecorator;->E()V

    .line 232
    .line 233
    .line 234
    iput-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->P:Landroid/graphics/drawable/Drawable;

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sput-object v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->K:Landroid/graphics/drawable/Drawable;

    .line 249
    .line 250
    if-eqz v7, :cond_8

    .line 251
    .line 252
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_8

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->M:Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->M:Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    :goto_2
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move-object v3, v0

    .line 294
    check-cast v3, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;

    .line 295
    .line 296
    const/4 v5, 0x1

    .line 297
    const/4 v9, 0x4

    .line 298
    const/16 v10, 0x64

    .line 299
    .line 300
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getPersonalizedYellowVipUrl()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    iget-object v12, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->n0:Lcooperation/vip/vipcomponent/util/VipResourcesListener;

    .line 307
    .line 308
    invoke-interface/range {v3 .. v12}, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;->getYellowVipIcon(IIZZLjava/lang/String;IILjava/lang/String;Lcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->N:Landroid/graphics/drawable/Drawable;

    .line 313
    .line 314
    :goto_3
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_1
    return v1
.end method

.method public B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->stop(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->start(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected f()V
    .locals 7

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QzoneVipDecorator"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "updateData"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "QZoneSetting"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "DisableVipInfoOnFriendFeed"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v4

    .line 37
    :goto_0
    sget-object v2, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v2, v3}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipInfo(Ljava/lang/String;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 56
    .line 57
    iget-boolean v2, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->f:Z

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-virtual {v2, v5, v6}, Ls5/a;->g(J)Lq6/a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->R:Lq6/a;

    .line 76
    .line 77
    :cond_2
    const/16 v2, 0xa

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isShowNewVip()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v3, 0x4

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getQQNewVipIconMap()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v5, -0x1

    .line 101
    invoke-static {v3, v5, v0}, Lcooperation/vip/vipcomponent/util/c;->g(IILjava/util/Map;)Lcooperation/vip/vipcomponent/QQUnionIconInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-object v3, v0, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconUrl:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const v3, 0x7f084352

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v0, v3}, Lcom/qzone/cover/ui/QzoneVipDecorator;->x(Lcooperation/vip/vipcomponent/QQUnionIconInfo;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/qzone/cover/ui/QzoneVipDecorator;->y()V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isQQUnionVip()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getQQUnionVipLevel()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget-object v5, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getQQUnionVipIconMap()Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v3, v0, v5}, Lcooperation/vip/vipcomponent/util/c;->g(IILjava/util/Map;)Lcooperation/vip/vipcomponent/QQUnionIconInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    iget-object v3, v0, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconUrl:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    const v3, 0x7f084356

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, v0, v3}, Lcom/qzone/cover/ui/QzoneVipDecorator;->x(Lcooperation/vip/vipcomponent/QQUnionIconInfo;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    :goto_2
    invoke-direct {p0}, Lcom/qzone/cover/ui/QzoneVipDecorator;->y()V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    invoke-direct {p0}, Lcom/qzone/cover/ui/QzoneVipDecorator;->y()V

    .line 174
    .line 175
    .line 176
    :goto_3
    invoke-virtual {p0}, Lcom/qzone/cover/ui/QzoneVipDecorator;->setBoundsForDrawable()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :catch_0
    move-exception v0

    .line 184
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v5, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v6, " prepare resouce exception "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const/16 v6, 0x9

    .line 207
    .line 208
    invoke-virtual {v3, v2, v6, v5, v4}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, "prepareResource, run exception"

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :catch_1
    move-exception v0

    .line 219
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    new-instance v5, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v6, " prepare resouce oom "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const/4 v6, 0x6

    .line 242
    invoke-virtual {v3, v2, v6, v5, v4}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v2, "prepareResource, run error"

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :goto_4
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d:Ljava/lang/ref/WeakReference;

    .line 252
    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d:Ljava/lang/ref/WeakReference;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Landroid/app/Activity;

    .line 268
    .line 269
    new-instance v1, Lcom/qzone/cover/ui/QzoneVipDecorator$1;

    .line 270
    .line 271
    invoke-direct {v1, p0}, Lcom/qzone/cover/ui/QzoneVipDecorator$1;-><init>(Lcom/qzone/cover/ui/QzoneVipDecorator;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 275
    .line 276
    .line 277
    :cond_a
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/cover/ui/QzoneVipDecorator;->s(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->U:I

    .line 2
    .line 3
    iget p2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->V:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->m0:Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    return-void
.end method

.method protected s(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->isZipDrawableShow(Landroid/graphics/drawable/Drawable;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget v1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->h:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->P:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget v3, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 32
    .line 33
    iget v4, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->e0:I

    .line 34
    .line 35
    sub-int/2addr v3, v4

    .line 36
    div-int/lit8 v3, v3, 0x2

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    iget v4, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->h0:F

    .line 40
    .line 41
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    sget v1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 48
    .line 49
    iget v3, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->e0:I

    .line 50
    .line 51
    sub-int/2addr v1, v3

    .line 52
    neg-int v1, v1

    .line 53
    div-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    iget v3, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->h0:F

    .line 57
    .line 58
    neg-float v3, v3

    .line 59
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->M:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    sget v3, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 67
    .line 68
    sget v4, Lcom/qzone/cover/ui/QzoneComponentDecorator;->G:I

    .line 69
    .line 70
    sub-int/2addr v3, v4

    .line 71
    div-int/lit8 v3, v3, 0x2

    .line 72
    .line 73
    int-to-float v3, v3

    .line 74
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 78
    .line 79
    .line 80
    sget v1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 81
    .line 82
    sget v3, Lcom/qzone/cover/ui/QzoneComponentDecorator;->G:I

    .line 83
    .line 84
    sub-int/2addr v1, v3

    .line 85
    neg-int v1, v1

    .line 86
    div-int/lit8 v1, v1, 0x2

    .line 87
    .line 88
    int-to-float v1, v1

    .line 89
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->N:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    sget v3, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 97
    .line 98
    iget v4, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->c0:I

    .line 99
    .line 100
    sub-int/2addr v3, v4

    .line 101
    div-int/lit8 v3, v3, 0x2

    .line 102
    .line 103
    int-to-float v3, v3

    .line 104
    iget v4, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->i0:I

    .line 105
    .line 106
    int-to-float v4, v4

    .line 107
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    sget v1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 114
    .line 115
    iget v3, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->c0:I

    .line 116
    .line 117
    sub-int/2addr v1, v3

    .line 118
    neg-int v1, v1

    .line 119
    div-int/lit8 v1, v1, 0x2

    .line 120
    .line 121
    int-to-float v1, v1

    .line 122
    iget v3, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->i0:I

    .line 123
    .line 124
    neg-int v3, v3

    .line 125
    int-to-float v3, v3

    .line 126
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 127
    .line 128
    .line 129
    :cond_3
    if-eqz v0, :cond_4

    .line 130
    .line 131
    sget v1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 132
    .line 133
    iget v3, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->a0:I

    .line 134
    .line 135
    sub-int/2addr v1, v3

    .line 136
    div-int/lit8 v1, v1, 0x2

    .line 137
    .line 138
    int-to-float v1, v1

    .line 139
    iget v3, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->i0:I

    .line 140
    .line 141
    int-to-float v3, v3

    .line 142
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 146
    .line 147
    .line 148
    sget v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 149
    .line 150
    iget v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->a0:I

    .line 151
    .line 152
    sub-int/2addr v0, v1

    .line 153
    neg-int v0, v0

    .line 154
    div-int/lit8 v0, v0, 0x2

    .line 155
    .line 156
    int-to-float v0, v0

    .line 157
    iget v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->i0:I

    .line 158
    .line 159
    neg-int v1, v1

    .line 160
    int-to-float v1, v1

    .line 161
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 162
    .line 163
    .line 164
    :cond_4
    iget v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->h:I

    .line 165
    .line 166
    neg-int v0, v0

    .line 167
    int-to-float v0, v0

    .line 168
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method protected setBoundsForDrawable()V
    .locals 5

    .line 1
    sget-object v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->K:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->K:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    sget v2, Lcom/qzone/cover/ui/QzoneComponentDecorator;->J:I

    .line 9
    .line 10
    iget v3, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->g0:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->M:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->M:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    sget v2, Lcom/qzone/cover/ui/QzoneComponentDecorator;->G:I

    .line 22
    .line 23
    sget v3, Lcom/qzone/cover/ui/QzoneComponentDecorator;->H:I

    .line 24
    .line 25
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->N:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->N:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->c0:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->N:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->d0:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->N:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    sget v2, Lcooperation/vip/vipcomponent/util/a;->b:I

    .line 51
    .line 52
    iget v3, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->d0:I

    .line 53
    .line 54
    sub-int v3, v2, v3

    .line 55
    .line 56
    iget v4, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->c0:I

    .line 57
    .line 58
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->P:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->P:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    iget v2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->e0:I

    .line 68
    .line 69
    iget v3, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->f0:I

    .line 70
    .line 71
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->k0:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget v2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->a0:I

    .line 79
    .line 80
    iget v3, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->b0:I

    .line 81
    .line 82
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method

.method public setQzoneQbossDecorator(Lcom/qzone/cover/ui/QzoneComponentDecorator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->Q:Lcom/qzone/cover/ui/QzoneComponentDecorator;

    .line 2
    .line 3
    return-void
.end method

.method public u()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->p0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public w(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->T:Z

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isQQUnionVip()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isShowNewVip()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method
