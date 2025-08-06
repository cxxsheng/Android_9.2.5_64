.class public final Lcom/tencent/luggage/wxa/w5/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/w5/c;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/w5/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/w5/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/w5/c;->a:Lcom/tencent/luggage/wxa/w5/c;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/w5/c$b;->a:Lcom/tencent/luggage/wxa/w5/c$b;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/w5/c;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/w5/c$a;->a:Lcom/tencent/luggage/wxa/w5/c$a;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/luggage/wxa/w5/c;->c:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/f;
    .locals 2

    .line 2
    sget-object p0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/l;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    sget-object p0, Lcom/tencent/luggage/wxa/rc/f;->d:Lcom/tencent/luggage/wxa/rc/f$a;

    sget-object v0, Lcom/tencent/luggage/wxa/w5/c;->a:Lcom/tencent/luggage/wxa/w5/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w5/c;->b()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/rc/f$a;->a(J)Lcom/tencent/luggage/wxa/rc/f;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_0
    sget-object p0, Lcom/tencent/luggage/wxa/rc/f;->d:Lcom/tencent/luggage/wxa/rc/f$a;

    sget-object v0, Lcom/tencent/luggage/wxa/w5/c;->a:Lcom/tencent/luggage/wxa/w5/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w5/c;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/rc/f$a;->a(J)Lcom/tencent/luggage/wxa/rc/f;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/w5/c;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/w5/c;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method
