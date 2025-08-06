.class public abstract Lcom/tencent/luggage/wxa/p3/h;
.super Lcom/tencent/luggage/wxa/p3/i;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ya/b;


# instance fields
.field public final g:Ljava/lang/String;

.field public h:Lcom/tencent/luggage/wxa/p3/b;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/p3/i;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "TdiCgiService"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/p3/h;->g:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public H()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/p3/h;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/in/s8;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/p3/h;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/in/fh;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/in/gh;)Lcom/tencent/luggage/wxa/in/xa;
    .locals 1

    const-string/jumbo v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/gh;->f:Lcom/tencent/luggage/wxa/in/xa;

    return-object p1
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/in/t8;)Lcom/tencent/luggage/wxa/in/xa;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/luggage/wxa/in/gh;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p3/h;->a(Lcom/tencent/luggage/wxa/in/gh;)Lcom/tencent/luggage/wxa/in/xa;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/gn/b;)V
    .locals 6

    .line 9
    instance-of v0, p1, Lcom/tencent/luggage/wxa/in/s8;

    if-eqz v0, :cond_1

    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/in/s8;

    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    if-nez v0, :cond_1

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/in/g0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    iput-object v0, p1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/p3/g;->a()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    .line 13
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    iput v2, v0, Lcom/tencent/luggage/wxa/in/g0;->e:I

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    new-instance v1, Lcom/tencent/luggage/wxa/y8/i;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/h;->w()I

    move-result v3

    invoke-direct {v1, v3}, Lcom/tencent/luggage/wxa/y8/i;-><init>(I)V

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/y8/i;->a()I

    move-result v1

    iput v1, v0, Lcom/tencent/luggage/wxa/in/g0;->e:I

    .line 15
    :goto_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    sget v1, Lcom/tencent/luggage/wxa/un/e;->e:I

    iput v1, v0, Lcom/tencent/luggage/wxa/in/g0;->g:I

    .line 16
    new-instance v1, Lcom/tencent/luggage/wxa/gn/c;

    sget-object v3, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/o3/l;->h()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string/jumbo v5, "this as java.lang.String).getBytes(charset)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/tencent/luggage/wxa/gn/c;-><init>([B)V

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/g0;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 17
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    new-instance v1, Lcom/tencent/luggage/wxa/gn/c;

    sget-object v3, Lcom/tencent/luggage/wxa/p3/g;->a:Lcom/tencent/luggage/wxa/p3/g;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/p3/g;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/tencent/luggage/wxa/gn/c;-><init>([B)V

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/g0;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 18
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    new-instance v1, Lcom/tencent/luggage/wxa/gn/c;

    new-array v3, v2, [B

    invoke-direct {v1, v3}, Lcom/tencent/luggage/wxa/gn/c;-><init>([B)V

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/g0;->d:Lcom/tencent/luggage/wxa/gn/c;

    .line 19
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    iput v2, p1, Lcom/tencent/luggage/wxa/in/g0;->i:I

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/p3/b;)V
    .locals 3

    const-string/jumbo v0, "tdiCgi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/h;->j()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "installTdiCloneSession appId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/h;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " uin:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/h;->w()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/p3/i;->a(Lcom/tencent/luggage/wxa/p3/b;)V

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p3/h;->h:Lcom/tencent/luggage/wxa/p3/b;

    .line 7
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/p3/h;->i:Z

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/h;->x()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/in/fh;
    .locals 3

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/in/fh;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/fh;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/p3/h;->a(Lcom/tencent/luggage/wxa/gn/b;)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/p3/h;->b(Lcom/tencent/luggage/wxa/gn/b;)V

    .line 8
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/fh;->e:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/h;->v()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/fh;->f:Ljava/lang/String;

    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/gn/c;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/gn/b;->b()[B

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-direct {v1, p3}, Lcom/tencent/luggage/wxa/gn/c;-><init>([B)V

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/fh;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/p3/g;->a()I

    move-result p3

    iput p3, v0, Lcom/tencent/luggage/wxa/in/fh;->g:I

    .line 12
    iput-object p2, v0, Lcom/tencent/luggage/wxa/in/fh;->i:Ljava/lang/String;

    .line 13
    sget-object p3, Lcom/tencent/luggage/wxa/p3/g;->a:Lcom/tencent/luggage/wxa/p3/g;

    invoke-virtual {p3, p1}, Lcom/tencent/luggage/wxa/p3/g;->a(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/tencent/luggage/wxa/in/fh;->j:I

    .line 14
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/p3/g;->c()I

    move-result p3

    iput p3, v0, Lcom/tencent/luggage/wxa/in/fh;->k:I

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/h;->j()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "createTransferReq: url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " appId:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " host_appId:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/h;->v()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " uin:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/h;->w()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " cmdid:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lcom/tencent/luggage/wxa/in/fh;->j:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " req"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public b(Lcom/tencent/luggage/wxa/gn/b;)V
    .locals 2

    .line 2
    instance-of v0, p1, Lcom/tencent/luggage/wxa/in/s8;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/tencent/luggage/wxa/in/s8;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    if-eqz p1, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/y8/i;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/h;->w()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/y8/i;-><init>(I)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/y8/i;->a()I

    move-result v0

    iput v0, p1, Lcom/tencent/luggage/wxa/in/g0;->e:I

    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/in/gh;)[B
    .locals 1

    const-string/jumbo v0, "resp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/gh;->e:Lcom/tencent/luggage/wxa/gn/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/c;->c()[B

    move-result-object p1

    const-string/jumbo v0, "resp.resp_data.toByteArray()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic b(Lcom/tencent/luggage/wxa/in/t8;)[B
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/gh;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p3/h;->b(Lcom/tencent/luggage/wxa/in/gh;)[B

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/in/gh;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/p3/h;->i:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/h;->x()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract j()Ljava/lang/String;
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

.method public final w()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/h;->j()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "not login, fail"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->a()Lcom/tencent/luggage/wxa/o3/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/j;->h()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :cond_1
    :goto_0
    return v2
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/h;->h:Lcom/tencent/luggage/wxa/p3/b;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/luggage/wxa/p3/p;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/p3/p;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/luggage/wxa/x3/h;->a:Lcom/tencent/luggage/wxa/x3/h$b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p3/p;->a()Lcom/tencent/luggage/wxa/n3/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/x3/h$b;->a(Lcom/tencent/luggage/wxa/n3/r;)Lcom/tencent/luggage/wxa/x3/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/luggage/wxa/x3/a$a;->a:Lcom/tencent/luggage/wxa/x3/a$a;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/luggage/wxa/x3/e;

    .line 26
    .line 27
    new-instance v3, Lcom/tencent/luggage/wxa/p3/h$a;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Lcom/tencent/luggage/wxa/p3/h$a;-><init>(Lcom/tencent/luggage/wxa/x3/h;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/x3/e;-><init>(Lcom/tencent/luggage/wxa/x3/g;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/x3/a$a;->a(Lcom/tencent/luggage/wxa/x3/a;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
