.class public final Lcom/tencent/luggage/wxa/qh/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/qh/a;

.field public final b:Lcom/tencent/luggage/wxa/jf/b0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qh/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qh/c;->a:Lcom/tencent/luggage/wxa/qh/a;

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/luggage/wxa/jf/b0;->e:Lcom/tencent/luggage/wxa/jf/b0$a;

    .line 7
    .line 8
    new-instance v0, Lud1/a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lud1/a;-><init>(Lcom/tencent/luggage/wxa/qh/c;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/luggage/wxa/qh/c$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/qh/c$a;-><init>(Lcom/tencent/luggage/wxa/qh/c;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/jf/b0$a;->b(Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/jf/p$a;)Lcom/tencent/luggage/wxa/jf/b0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qh/c;->b:Lcom/tencent/luggage/wxa/jf/b0;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/qh/c;)Lcom/tencent/luggage/wxa/qh/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qh/c;->a:Lcom/tencent/luggage/wxa/qh/a;

    return-object p0
.end method

.method private synthetic b()Lcom/tencent/luggage/wxa/yd/d;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/c;->a:Lcom/tencent/luggage/wxa/qh/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qh/a;->h()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/qh/c;)Lcom/tencent/luggage/wxa/yd/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/qh/c;->b()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/c;->b:Lcom/tencent/luggage/wxa/jf/b0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jf/b0;->a()Z

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/c;->b:Lcom/tencent/luggage/wxa/jf/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jf/b0;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
