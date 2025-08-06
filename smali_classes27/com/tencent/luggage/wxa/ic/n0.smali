.class public final Lcom/tencent/luggage/wxa/ic/n0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/ic/n0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ic/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ic/n0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ic/n0;->a:Lcom/tencent/luggage/wxa/ic/n0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/j4/d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/ic/n0$a;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/ic/n0$a;-><init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/j4/d;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
