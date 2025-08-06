.class public abstract Lcom/tencent/luggage/wxa/p3/l;
.super Lcom/tencent/luggage/wxa/p3/i;
.source "P"


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/p3/i;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "TdiCgiServiceNoLogin"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/p3/l;->g:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/l;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "uninstall appId:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/l;->v()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Lcom/tencent/luggage/wxa/p3/i;->A()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/in/s8;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/p3/l;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/in/hh;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/in/ih;)Lcom/tencent/luggage/wxa/in/xa;
    .locals 1

    const-string/jumbo v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/ih;->f:Lcom/tencent/luggage/wxa/in/xa;

    return-object p1
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/in/t8;)Lcom/tencent/luggage/wxa/in/xa;
    .locals 0

    .line 3
    check-cast p1, Lcom/tencent/luggage/wxa/in/ih;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p3/l;->a(Lcom/tencent/luggage/wxa/in/ih;)Lcom/tencent/luggage/wxa/in/xa;

    move-result-object p1

    return-object p1
.end method

.method public a(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/n3/b;
    .locals 8

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "networkType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/n3/b;

    .line 6
    sget-object v3, Lcom/tencent/luggage/wxa/n3/b0;->c:Lcom/tencent/luggage/wxa/n3/b0;

    if-eqz p4, :cond_0

    .line 7
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/gn/b;->b()[B

    move-result-object p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-nez p4, :cond_1

    const/4 p4, 0x0

    new-array p4, p4, [B

    :cond_1
    move-object v4, p4

    const/16 v7, 0x7530

    move-object v1, v0

    move v2, p1

    move-object v5, p2

    move-object v6, p3

    .line 8
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/n3/b;-><init>(ILcom/tencent/luggage/wxa/n3/b0;[BLjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;I)V

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/gn/b;)V
    .locals 5

    .line 9
    instance-of v0, p1, Lcom/tencent/luggage/wxa/in/s8;

    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/in/s8;

    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/in/g0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    iput-object v0, p1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 12
    sget v1, Lcom/tencent/luggage/wxa/un/e;->e:I

    iput v1, v0, Lcom/tencent/luggage/wxa/in/g0;->g:I

    .line 13
    new-instance v1, Lcom/tencent/luggage/wxa/gn/c;

    sget-object v2, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/o3/l;->h()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string/jumbo v4, "this as java.lang.String).getBytes(charset)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/gn/c;-><init>([B)V

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/g0;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 14
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    new-instance v1, Lcom/tencent/luggage/wxa/gn/c;

    sget-object v2, Lcom/tencent/luggage/wxa/p3/g;->a:Lcom/tencent/luggage/wxa/p3/g;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/p3/g;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/gn/c;-><init>([B)V

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/g0;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 15
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    new-instance v1, Lcom/tencent/luggage/wxa/gn/c;

    const/4 v2, 0x0

    new-array v3, v2, [B

    invoke-direct {v1, v3}, Lcom/tencent/luggage/wxa/gn/c;-><init>([B)V

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/g0;->d:Lcom/tencent/luggage/wxa/gn/c;

    .line 16
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    iput v2, p1, Lcom/tencent/luggage/wxa/in/g0;->i:I

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/p3/b;)V
    .locals 1

    const-string/jumbo v0, "tdiCgi"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/in/hh;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/in/hh;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/hh;-><init>()V

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/p3/l;->a(Lcom/tencent/luggage/wxa/gn/b;)V

    .line 4
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/hh;->e:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/l;->v()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/hh;->f:Ljava/lang/String;

    .line 6
    new-instance v1, Lcom/tencent/luggage/wxa/gn/c;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/gn/b;->b()[B

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-direct {v1, p3}, Lcom/tencent/luggage/wxa/gn/c;-><init>([B)V

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/hh;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/p3/g;->a()I

    move-result p3

    iput p3, v0, Lcom/tencent/luggage/wxa/in/hh;->g:I

    .line 8
    iput-object p2, v0, Lcom/tencent/luggage/wxa/in/hh;->i:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/l;->w()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/tencent/luggage/wxa/in/hh;->k:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/l;->x()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/tencent/luggage/wxa/in/hh;->l:Ljava/lang/String;

    .line 11
    sget-object p3, Lcom/tencent/luggage/wxa/p3/g;->a:Lcom/tencent/luggage/wxa/p3/g;

    invoke-virtual {p3, p1}, Lcom/tencent/luggage/wxa/p3/g;->a(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/tencent/luggage/wxa/in/hh;->j:I

    .line 12
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/p3/g;->c()I

    move-result p3

    iput p3, v0, Lcom/tencent/luggage/wxa/in/hh;->m:I

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/l;->j()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " appId:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " host_appId:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/l;->v()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " token:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/l;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " username:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/l;->x()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " cmdid:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lcom/tencent/luggage/wxa/in/hh;->j:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " req"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public b(Lcom/tencent/luggage/wxa/gn/b;)V
    .locals 2

    .line 15
    instance-of v0, p1, Lcom/tencent/luggage/wxa/in/hh;

    if-eqz v0, :cond_0

    .line 16
    check-cast p1, Lcom/tencent/luggage/wxa/in/hh;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/l;->w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/luggage/wxa/in/hh;->k:Ljava/lang/String;

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/l;->x()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/luggage/wxa/in/hh;->l:Ljava/lang/String;

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/l;->j()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "find bug "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/l;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/l;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/in/ih;)[B
    .locals 1

    const-string/jumbo v0, "resp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/ih;->e:Lcom/tencent/luggage/wxa/gn/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/c;->c()[B

    move-result-object p1

    const-string/jumbo v0, "resp.resp_data.toByteArray()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic b(Lcom/tencent/luggage/wxa/in/t8;)[B
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/ih;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p3/l;->b(Lcom/tencent/luggage/wxa/in/ih;)[B

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/in/ih;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public o()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p3/a;->a:Lcom/tencent/luggage/wxa/p3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p3/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p3/a;->a:Lcom/tencent/luggage/wxa/p3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p3/a;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/s3/f;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/s3/f;->a:Lcom/tencent/luggage/wxa/s3/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s3/f;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/s3/f;->a:Lcom/tencent/luggage/wxa/s3/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s3/f;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
