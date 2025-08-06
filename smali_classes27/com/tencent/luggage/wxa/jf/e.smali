.class public final Lcom/tencent/luggage/wxa/jf/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/jf/r;


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/jf/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/jf/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/jf/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/jf/e;->a:Lcom/tencent/luggage/wxa/jf/e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/tencent/luggage/wxa/jf/r;)Lcom/tencent/luggage/wxa/jf/r;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lrc1/a;->a(Lcom/tencent/luggage/wxa/jf/r;Lcom/tencent/luggage/wxa/jf/r;)Lcom/tencent/luggage/wxa/jf/r;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/ic/e$d;)Z
    .locals 2

    const-string/jumbo v0, "appPauseType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/jf/d;->a:Lcom/tencent/luggage/wxa/jf/d;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/jf/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/ic/e$d;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 3
    sget-object p2, Lcom/tencent/luggage/wxa/qc/b;->a:Lcom/tencent/luggage/wxa/qc/b;

    instance-of v0, p1, Lcom/tencent/luggage/wxa/ic/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/qc/c;->b()Lcom/tencent/luggage/wxa/qc/b;

    move-result-object v1

    :cond_1
    if-eq p2, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "AutoPauseIfNotNavigateStrategyLU"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
