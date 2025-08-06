.class public final Lcom/tencent/luggage/wxa/ck/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ck/k$a;,
        Lcom/tencent/luggage/wxa/ck/k$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/ck/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ck/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ck/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ck/k;->a:Lcom/tencent/luggage/wxa/ck/k;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/kg/j;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/kg/j$g;

    move-result-object p0

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/ck/k$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 4
    sget-object p0, Lcom/tencent/luggage/wxa/ck/k$a;->h:Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/kg/j$g;->a:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "getNetworkType(context?:\u2026e\n            }\n        }"

    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ck/k;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
