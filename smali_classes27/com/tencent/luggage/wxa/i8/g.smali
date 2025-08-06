.class public final Lcom/tencent/luggage/wxa/i8/g;
.super Lcom/tencent/luggage/wxa/a8/c;
.source "P"


# instance fields
.field public c:Lcom/tencent/luggage/wxa/bg/i$a;

.field public final d:Lcom/tencent/luggage/wxa/i8/e;

.field public final e:Lcom/tencent/luggage/wxa/i8/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/a8/c;-><init>(Lcom/tencent/luggage/wxa/k8/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/i8/g$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/i8/g$a;-><init>(Lcom/tencent/luggage/wxa/i8/g;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i8/g;->c:Lcom/tencent/luggage/wxa/bg/i$a;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/g;->d:Lcom/tencent/luggage/wxa/i8/e;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/i8/f;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/i8/f;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i8/g;->e:Lcom/tencent/luggage/wxa/i8/f;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i8/g;)Lcom/tencent/luggage/wxa/i8/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i8/g;->d:Lcom/tencent/luggage/wxa/i8/e;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/bg/d;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/g;->e:Lcom/tencent/luggage/wxa/i8/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/f;->a()Lcom/tencent/luggage/wxa/bg/d;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/tencent/luggage/wxa/bg/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/g;->e:Lcom/tencent/luggage/wxa/i8/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/f;->b()Lcom/tencent/luggage/wxa/bg/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Lcom/tencent/luggage/wxa/bg/i$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/g;->c:Lcom/tencent/luggage/wxa/bg/i$a;

    .line 2
    .line 3
    return-object v0
.end method
