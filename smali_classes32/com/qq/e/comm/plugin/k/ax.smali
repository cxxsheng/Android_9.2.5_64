.class public Lcom/qq/e/comm/plugin/k/ax;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Landroid/widget/Toast;

.field private static b:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static a(Landroid/content/Context;)V
    .locals 5

    .line 10
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/qq/e/comm/plugin/k/ax;->b:Landroid/widget/TextView;

    const/16 v1, 0x14

    .line 11
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0xc

    invoke-static {p0, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v4

    .line 12
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v3

    .line 13
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 14
    sget-object v0, Lcom/qq/e/comm/plugin/k/ax;->b:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    sget-object v0, Lcom/qq/e/comm/plugin/k/ax;->b:Landroid/widget/TextView;

    const/4 v1, 0x2

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16
    sget-object v0, Lcom/qq/e/comm/plugin/k/ax;->b:Landroid/widget/TextView;

    const/high16 v1, -0x1000000

    const/16 v2, 0x64

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v3, v1, v2}, Lcom/qq/e/comm/util/RoundRectUtil;->createRoundRectDrawable(FII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    new-instance v0, Landroid/widget/Toast;

    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/qq/e/comm/plugin/k/ax;->a:Landroid/widget/Toast;

    const/16 p0, 0x11

    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p0, v1, v1}, Landroid/widget/Toast;->setGravity(III)V

    .line 19
    sget-object p0, Lcom/qq/e/comm/plugin/k/ax;->a:Landroid/widget/Toast;

    sget-object v0, Lcom/qq/e/comm/plugin/k/ax;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 6
    sget-object v0, Lcom/qq/e/comm/plugin/k/ax;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qq/e/comm/plugin/k/ax;->a:Landroid/widget/Toast;

    if-nez v0, :cond_1

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/ax;->a(Landroid/content/Context;)V

    .line 8
    :cond_1
    sget-object p0, Lcom/qq/e/comm/plugin/k/ax;->b:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/qq/e/comm/plugin/k/ax;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/qq/e/comm/plugin/k/ax;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/qq/e/comm/plugin/k/ax;->a:Landroid/widget/Toast;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 4
    sget-object p0, Lcom/qq/e/comm/plugin/k/ax;->a:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
