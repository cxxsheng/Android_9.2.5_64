.class public Lcom/tencent/luggage/wxa/z6/c;
.super Lcom/tencent/luggage/wxa/ic/c;
.source "P"


# instance fields
.field public final d:Lcom/tencent/luggage/wxa/g7/d;

.field public final e:Lcom/tencent/luggage/wxa/yd/i;

.field public final f:Lcom/tencent/luggage/wxa/z6/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g7/d;Lcom/tencent/luggage/wxa/yd/i;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->B1()Lcom/tencent/luggage/wxa/sj/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/ic/c;-><init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/sj/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z6/c;->d:Lcom/tencent/luggage/wxa/g7/d;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/luggage/wxa/z6/c;->e:Lcom/tencent/luggage/wxa/yd/i;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g7/d;->o2()Lcom/tencent/luggage/wxa/z6/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z6/c;->f:Lcom/tencent/luggage/wxa/z6/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z6/c;->d:Lcom/tencent/luggage/wxa/g7/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z6/c;->d:Lcom/tencent/luggage/wxa/g7/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string/jumbo v0, ""

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z6/c;->d:Lcom/tencent/luggage/wxa/g7/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    .line 9
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/ic/c;->a(ILjava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z6/c;->f:Lcom/tencent/luggage/wxa/z6/a;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/z6/a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 7
    invoke-super/range {p0 .. p5}, Lcom/tencent/luggage/wxa/ic/c;->a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;II)V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z6/c;->f:Lcom/tencent/luggage/wxa/z6/a;

    invoke-virtual {p1, p4, p5}, Lcom/tencent/luggage/wxa/z6/a;->a(II)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 11
    invoke-super/range {p0 .. p5}, Lcom/tencent/luggage/wxa/ic/c;->a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/r;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string/jumbo p2, "fail:internal error invalid js component"

    .line 14
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    new-instance p2, Ljava/lang/ClassCastException;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const-string/jumbo p1, "Mismatch api(%s) component"

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 16
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z6/c;->f:Lcom/tencent/luggage/wxa/z6/a;

    invoke-virtual {p1, p4, p5}, Lcom/tencent/luggage/wxa/z6/a;->a(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/yd/d$b;)Z
    .locals 6

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z6/c;->f:Lcom/tencent/luggage/wxa/z6/a;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/z6/c;->e:Lcom/tencent/luggage/wxa/yd/i;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z6/c;->a()Ljava/lang/String;

    move-result-object v5

    move v1, p4

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/z6/a;->a(ILcom/tencent/luggage/wxa/yd/i;Lcom/tencent/luggage/wxa/yd/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-super/range {p0 .. p5}, Lcom/tencent/luggage/wxa/ic/c;->a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/yd/d$b;)Z

    move-result p1

    return p1
.end method
