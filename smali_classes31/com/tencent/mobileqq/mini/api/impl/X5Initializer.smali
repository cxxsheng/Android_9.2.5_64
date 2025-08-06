.class public Lcom/tencent/mobileqq/mini/api/impl/X5Initializer;
.super Ltv3/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltv3/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mini/api/impl/X5Initializer;ILandroid/content/Context;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/api/impl/X5Initializer;->lambda$initX5$0(ILandroid/content/Context;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$initX5$0(ILandroid/content/Context;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p2, v0}, Lcom/tencent/smtt/sdk/WebAccelerator;->initTbsEnvironment(Landroid/content/Context;I)Z

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/mini/api/impl/X5Initializer;->superInitX5(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method private superInitX5(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ltv3/b;->initX5(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public initX5(Landroid/content/Context;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/x;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/mini/api/impl/x;-><init>(Lcom/tencent/mobileqq/mini/api/impl/X5Initializer;ILandroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/utils/p;->a(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
