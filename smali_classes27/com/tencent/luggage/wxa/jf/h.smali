.class public final Lcom/tencent/luggage/wxa/jf/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/jf/r$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/jf/r;

.field public final b:Lcom/tencent/luggage/wxa/jf/r;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/jf/r;Lcom/tencent/luggage/wxa/jf/r;)V
    .locals 1

    const-string/jumbo v0, "ifNotNavigateStrategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "ifNotOpenNativeStrategy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jf/h;->a:Lcom/tencent/luggage/wxa/jf/r;

    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/jf/h;->b:Lcom/tencent/luggage/wxa/jf/r;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/jf/r;Lcom/tencent/luggage/wxa/jf/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 4
    sget-object p1, Lcom/tencent/luggage/wxa/jf/d;->a:Lcom/tencent/luggage/wxa/jf/d;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 5
    sget-object p2, Lcom/tencent/luggage/wxa/jf/f;->a:Lcom/tencent/luggage/wxa/jf/f;

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/jf/h;-><init>(Lcom/tencent/luggage/wxa/jf/r;Lcom/tencent/luggage/wxa/jf/r;)V

    return-void
.end method


# virtual methods
.method public a(ZZ)Lcom/tencent/luggage/wxa/jf/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/jf/c;->a:Lcom/tencent/luggage/wxa/jf/c;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jf/h;->a:Lcom/tencent/luggage/wxa/jf/r;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/jf/r;->a(Lcom/tencent/luggage/wxa/jf/r;)Lcom/tencent/luggage/wxa/jf/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jf/h;->b:Lcom/tencent/luggage/wxa/jf/r;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/jf/r;->a(Lcom/tencent/luggage/wxa/jf/r;)Lcom/tencent/luggage/wxa/jf/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    return-object v0
.end method
