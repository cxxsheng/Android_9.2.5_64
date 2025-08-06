.class public Lcom/tencent/luggage/wxa/z1/g;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/z1/g$a;,
        Lcom/tencent/luggage/wxa/z1/g$b;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/z1/g$b;

.field public b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/z1/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/z1/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z1/g;->a:Lcom/tencent/luggage/wxa/z1/g$b;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/z1/g;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/luggage/wxa/z1/g$b;
    .locals 2

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.WAContainerView"

    const-string/jumbo v1, "hy: invalid rotate: %d!"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lcom/tencent/luggage/wxa/z1/g$b;->a:Lcom/tencent/luggage/wxa/z1/g$b;

    return-object p1

    .line 3
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/z1/g$b;->e:Lcom/tencent/luggage/wxa/z1/g$b;

    return-object p1

    .line 4
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/z1/g$b;->d:Lcom/tencent/luggage/wxa/z1/g$b;

    return-object p1

    .line 5
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/z1/g$b;->c:Lcom/tencent/luggage/wxa/z1/g$b;

    return-object p1

    .line 6
    :cond_3
    sget-object p1, Lcom/tencent/luggage/wxa/z1/g$b;->b:Lcom/tencent/luggage/wxa/z1/g$b;

    return-object p1
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/z1/g;->b:Landroid/app/Activity;

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z1/g;->b:Landroid/app/Activity;

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z1/g;->b:Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/z1/g;->a(I)Lcom/tencent/luggage/wxa/z1/g$b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z1/g;->a:Lcom/tencent/luggage/wxa/z1/g$b;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setOnConfigurationChangedListener(Lcom/tencent/luggage/wxa/z1/g$a;)V
    .locals 0

    .line 1
    return-void
.end method
