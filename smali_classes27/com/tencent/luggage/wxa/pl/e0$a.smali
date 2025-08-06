.class public final Lcom/tencent/luggage/wxa/pl/e0$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pl/e0$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/e0;
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-static {}, Lcom/tencent/luggage/wxa/pl/e0;->f()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/pl/e0;

    return-object p1
.end method

.method public final a(Landroid/view/View;ZLcom/tencent/luggage/wxa/gi/a;)Lcom/tencent/luggage/wxa/pl/e0;
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/e0$a;->a(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p2, p3}, Lcom/tencent/luggage/wxa/pl/e0;->a(ZLcom/tencent/luggage/wxa/gi/a;)V

    return-object v0

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/q;->b(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/q;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "MicroMsg.AppBrand.AppBrandSecureKeyboardPanel"

    const-string/jumbo p2, "settleKeyboardPanel, rootFrameLayout is null"

    .line 5
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/pl/e0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v2, "view.context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/pl/e0;-><init>(Landroid/content/Context;ZLcom/tencent/luggage/wxa/gi/a;)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/pl/q;->a(Landroid/view/View;Z)V

    return-object v1
.end method
