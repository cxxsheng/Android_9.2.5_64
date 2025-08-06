.class public final Lcom/tencent/luggage/wxa/p7/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/p7/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p7/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p7/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/p7/f;->a:Lcom/tencent/luggage/wxa/p7/f;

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
.method public final a(Lcom/tencent/luggage/wxa/p7/d;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p7/d;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p7/d;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    sget-object v2, Lcom/tencent/luggage/wxa/p7/k;->c:Lcom/tencent/luggage/wxa/p7/k;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/p7/k;->f()Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    return v0

    .line 39
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/p7/a;->b:Lcom/tencent/luggage/wxa/p7/a;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/luggage/wxa/in/fa;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/fa;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/fa;->d:Ljava/lang/String;

    .line 47
    .line 48
    iput p1, v2, Lcom/tencent/luggage/wxa/in/fa;->e:I

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/luggage/wxa/p7/a;->a(Lcom/tencent/luggage/wxa/in/fa;)Lcom/tencent/luggage/wxa/in/ga;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/p7/a;->a(Lcom/tencent/luggage/wxa/in/ga;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1
.end method
