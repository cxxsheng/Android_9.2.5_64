.class public Lcom/tencent/luggage/wxa/dc/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ec/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/fc/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/ec/a;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ec/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dc/b;->a:Lcom/tencent/luggage/wxa/ec/a;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/luggage/wxa/ec/a;->E:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, v0, Lcom/tencent/luggage/wxa/ec/a;->b:Lcom/tencent/luggage/wxa/fc/f;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/luggage/wxa/dc/b;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dc/b;->a:Lcom/tencent/luggage/wxa/ec/a;

    iput p1, v0, Lcom/tencent/luggage/wxa/ec/a;->P:I

    return-object p0
.end method

.method public a(Lcom/tencent/luggage/wxa/fc/e;)Lcom/tencent/luggage/wxa/dc/b;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dc/b;->a:Lcom/tencent/luggage/wxa/ec/a;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/ec/a;->c:Lcom/tencent/luggage/wxa/fc/e;

    return-object p0
.end method

.method public a(Ljava/util/Calendar;)Lcom/tencent/luggage/wxa/dc/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dc/b;->a:Lcom/tencent/luggage/wxa/ec/a;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/ec/a;->k:Ljava/util/Calendar;

    return-object p0
.end method

.method public a(Ljava/util/Calendar;Ljava/util/Calendar;)Lcom/tencent/luggage/wxa/dc/b;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dc/b;->a:Lcom/tencent/luggage/wxa/ec/a;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/ec/a;->l:Ljava/util/Calendar;

    .line 4
    iput-object p2, v0, Lcom/tencent/luggage/wxa/ec/a;->m:Ljava/util/Calendar;

    return-object p0
.end method

.method public a(Z)Lcom/tencent/luggage/wxa/dc/b;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dc/b;->a:Lcom/tencent/luggage/wxa/ec/a;

    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/ec/a;->h:Z

    return-object p0
.end method

.method public a([Z)Lcom/tencent/luggage/wxa/dc/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dc/b;->a:Lcom/tencent/luggage/wxa/ec/a;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/ec/a;->j:[Z

    return-object p0
.end method

.method public a(Lcom/tencent/luggage/wxa/hc/c;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dc/b;->a:Lcom/tencent/luggage/wxa/ec/a;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/hc/c;->a(Lcom/tencent/luggage/wxa/ec/a;)V

    return-void
.end method

.method public b(I)Lcom/tencent/luggage/wxa/dc/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dc/b;->a:Lcom/tencent/luggage/wxa/ec/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/luggage/wxa/ec/a;->X:I

    .line 4
    .line 5
    return-object p0
.end method
