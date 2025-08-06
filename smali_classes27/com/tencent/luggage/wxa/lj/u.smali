.class public final Lcom/tencent/luggage/wxa/lj/u;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lj/u$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/lj/u;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lj/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/lj/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/lj/u;->a:Lcom/tencent/luggage/wxa/lj/u;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/tencent/luggage/wxa/lj/u;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 3

    const-string/jumbo v0, "page"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/lj/u;->a:Lcom/tencent/luggage/wxa/lj/u;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    const-string/jumbo v2, "page.runtime"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/u;->a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/lj/u$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/lj/u$a;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPageReload "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "Luggage.AppBrandPageTrimLogic[wxa_reload]"

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/lj/u$a;
    .locals 1

    .line 4
    const-class v0, Lcom/tencent/luggage/wxa/lj/u$a;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/u$a;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/lj/u$a;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/lj/u$a;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/yd/m;)Z

    :cond_0
    return-object v0
.end method
