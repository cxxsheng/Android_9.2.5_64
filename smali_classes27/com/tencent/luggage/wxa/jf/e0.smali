.class public final Lcom/tencent/luggage/wxa/jf/e0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/jf/q;


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/jf/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/jf/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/jf/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/jf/e0;->a:Lcom/tencent/luggage/wxa/jf/e0;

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
.method public a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/jf/p;
    .locals 3

    .line 1
    const-string/jumbo v0, "runtime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/luggage/wxa/jf/p;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/jf/p;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/jf/c0;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "runtime.appContext"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/jf/c0;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/yd/m;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object v0
.end method

.method public b()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/jf/q;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/h1/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
