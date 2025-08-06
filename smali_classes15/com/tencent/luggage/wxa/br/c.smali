.class public Lcom/tencent/luggage/wxa/br/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static c:Landroid/view/accessibility/AccessibilityManager;

.field public static d:Lcom/tencent/luggage/wxa/br/c;


# instance fields
.field public a:Z

.field public b:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "accessibility"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    sput-object p1, Lcom/tencent/luggage/wxa/br/c;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/br/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/br/c;->d:Lcom/tencent/luggage/wxa/br/c;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/br/c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/br/c;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/tencent/luggage/wxa/br/c;->d:Lcom/tencent/luggage/wxa/br/c;

    .line 3
    :cond_0
    sget-object p0, Lcom/tencent/luggage/wxa/br/c;->d:Lcom/tencent/luggage/wxa/br/c;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/br/c;->a(Z)Z

    move-result v0

    return v0
.end method

.method public a(Z)Z
    .locals 4

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/br/c;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    .line 5
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/br/c;->c:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p1

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/br/c;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/br/c;->a:Z

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/br/c;->b:J

    .line 10
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/br/c;->a:Z

    return p1
.end method
