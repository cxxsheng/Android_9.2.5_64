.class public final Lcom/tencent/luggage/wxa/r4/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/r4/k;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/r4/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/r4/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/r4/k;->a:Lcom/tencent/luggage/wxa/r4/k;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/r4/k$a;->a:Lcom/tencent/luggage/wxa/r4/k$a;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/r4/k;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/t;)Lcom/tencent/luggage/wxa/r4/i;
    .locals 1

    const-string/jumbo v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "contextManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tencent/luggage/wxa/r4/l;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/r4/l;-><init>(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/t;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/r4/j;

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/r4/j;-><init>(Lcom/tencent/luggage/wxa/fi/t;)V

    :goto_0
    return-object v0
.end method

.method public final a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/r4/k;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
