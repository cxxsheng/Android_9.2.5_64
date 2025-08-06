.class public final Lcom/tencent/luggage/wxa/m0/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l0/g$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/m0/a;

.field public final b:Lcom/tencent/luggage/wxa/l0/g$a;

.field public final c:Lcom/tencent/luggage/wxa/l0/g$a;

.field public final d:Lcom/tencent/luggage/wxa/l0/f$a;

.field public final e:I

.field public final f:Lcom/tencent/luggage/wxa/m0/d$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m0/a;Lcom/tencent/luggage/wxa/l0/g$a;Lcom/tencent/luggage/wxa/l0/g$a;Lcom/tencent/luggage/wxa/l0/f$a;ILcom/tencent/luggage/wxa/m0/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m0/e;->a:Lcom/tencent/luggage/wxa/m0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m0/e;->b:Lcom/tencent/luggage/wxa/l0/g$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/m0/e;->c:Lcom/tencent/luggage/wxa/l0/g$a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/luggage/wxa/m0/e;->d:Lcom/tencent/luggage/wxa/l0/f$a;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/luggage/wxa/m0/e;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/luggage/wxa/m0/e;->f:Lcom/tencent/luggage/wxa/m0/d$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/m0/d;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/luggage/wxa/m0/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/e;->a:Lcom/tencent/luggage/wxa/m0/a;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/e;->b:Lcom/tencent/luggage/wxa/l0/g$a;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l0/g$a;->createDataSource()Lcom/tencent/luggage/wxa/l0/g;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/e;->c:Lcom/tencent/luggage/wxa/l0/g$a;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l0/g$a;->createDataSource()Lcom/tencent/luggage/wxa/l0/g;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/e;->d:Lcom/tencent/luggage/wxa/l0/f$a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l0/f$a;->a()Lcom/tencent/luggage/wxa/l0/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    move-object v4, v0

    .line 28
    iget v5, p0, Lcom/tencent/luggage/wxa/m0/e;->e:I

    .line 29
    .line 30
    iget-object v6, p0, Lcom/tencent/luggage/wxa/m0/e;->f:Lcom/tencent/luggage/wxa/m0/d$a;

    .line 31
    .line 32
    move-object v0, v7

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/m0/d;-><init>(Lcom/tencent/luggage/wxa/m0/a;Lcom/tencent/luggage/wxa/l0/g;Lcom/tencent/luggage/wxa/l0/g;Lcom/tencent/luggage/wxa/l0/f;ILcom/tencent/luggage/wxa/m0/d$a;)V

    .line 34
    .line 35
    .line 36
    return-object v7
.end method

.method public bridge synthetic createDataSource()Lcom/tencent/luggage/wxa/l0/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m0/e;->a()Lcom/tencent/luggage/wxa/m0/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
