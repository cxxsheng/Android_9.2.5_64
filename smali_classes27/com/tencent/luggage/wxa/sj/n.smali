.class public Lcom/tencent/luggage/wxa/sj/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/sj/o;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/ic/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sj/n;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/sj/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/n;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    const-class v1, Lcom/tencent/luggage/wxa/sj/b;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;Z)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/sj/b;

    return-object v0
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/n;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/n;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/tj/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/n;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/luggage/wxa/tj/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;Z)Lcom/tencent/luggage/wxa/yd/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/luggage/wxa/tj/b;

    .line 11
    .line 12
    return-object v0
.end method

.method public c()Lcom/tencent/luggage/wxa/rc/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/n;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/luggage/wxa/rc/q;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->f(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ya/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/rc/q;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/tencent/luggage/wxa/rc/q;

    .line 15
    .line 16
    return-object v0
.end method

.method public d()Lcom/tencent/luggage/wxa/qc/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/n;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/c;->b()Lcom/tencent/luggage/wxa/qc/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public e()Lcom/tencent/luggage/wxa/sj/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/n;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/luggage/wxa/sj/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;Z)Lcom/tencent/luggage/wxa/yd/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/luggage/wxa/sj/d;

    .line 11
    .line 12
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/n;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/c;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
