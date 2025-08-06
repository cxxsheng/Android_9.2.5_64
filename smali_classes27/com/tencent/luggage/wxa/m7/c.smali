.class public final Lcom/tencent/luggage/wxa/m7/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/wi/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    check-cast p2, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m7/c;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "pageView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "Test Native Crash"

    return-object p1
.end method

.method public bridge synthetic b(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m7/c;->b(Landroid/content/Context;Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroid/content/Context;Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;)V
    .locals 0

    const-string/jumbo p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "pageView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/appstorage/WxaNativeCrashTest;->crashForTest()I

    return-void
.end method

.method public bridge synthetic c(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)Z
    .locals 0

    .line 2
    check-cast p2, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m7/c;->c(Landroid/content/Context;Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public c(Landroid/content/Context;Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;)Z
    .locals 0

    const-string/jumbo p3, "context"

    .line 1
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "pageView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
