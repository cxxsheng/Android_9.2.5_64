.class public final Lcom/tencent/luggage/wxa/x/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/q/d;
.implements Lcom/tencent/luggage/wxa/q/k;


# static fields
.field public static final f:Lcom/tencent/luggage/wxa/q/g;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/q/f;

.field public b:Lcom/tencent/luggage/wxa/q/l;

.field public c:Lcom/tencent/luggage/wxa/x/b;

.field public d:I

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/x/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/x/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/x/a;->f:Lcom/tencent/luggage/wxa/q/g;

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
.method public a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)I
    .locals 12

    .line 8
    iget-object p2, p0, Lcom/tencent/luggage/wxa/x/a;->c:Lcom/tencent/luggage/wxa/x/b;

    if-nez p2, :cond_1

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/x/c;->a(Lcom/tencent/luggage/wxa/q/e;)Lcom/tencent/luggage/wxa/x/b;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/x/a;->c:Lcom/tencent/luggage/wxa/x/b;

    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/x/b;->a()I

    move-result v3

    iget-object p2, p0, Lcom/tencent/luggage/wxa/x/a;->c:Lcom/tencent/luggage/wxa/x/b;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/x/b;->e()I

    move-result v5

    iget-object p2, p0, Lcom/tencent/luggage/wxa/x/a;->c:Lcom/tencent/luggage/wxa/x/b;

    .line 11
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/x/b;->f()I

    move-result v6

    iget-object p2, p0, Lcom/tencent/luggage/wxa/x/a;->c:Lcom/tencent/luggage/wxa/x/b;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/x/b;->d()I

    move-result v7

    const/4 v0, 0x0

    const-string/jumbo v1, "audio/raw"

    const/4 v2, 0x0

    const v4, 0x8000

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 12
    invoke-static/range {v0 .. v11}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Lcom/tencent/luggage/wxa/p/a;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object p2

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x/a;->b:Lcom/tencent/luggage/wxa/q/l;

    invoke-interface {v0, p2}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/x/a;->c:Lcom/tencent/luggage/wxa/x/b;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/x/b;->b()I

    move-result p2

    iput p2, p0, Lcom/tencent/luggage/wxa/x/a;->d:I

    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo p2, "Unsupported or unrecognized wav header."

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/x/a;->c:Lcom/tencent/luggage/wxa/x/b;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/x/b;->g()Z

    move-result p2

    if-nez p2, :cond_2

    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/x/a;->c:Lcom/tencent/luggage/wxa/x/b;

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/x/c;->a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/x/b;)V

    .line 18
    iget-object p2, p0, Lcom/tencent/luggage/wxa/x/a;->a:Lcom/tencent/luggage/wxa/q/f;

    invoke-interface {p2, p0}, Lcom/tencent/luggage/wxa/q/f;->a(Lcom/tencent/luggage/wxa/q/k;)V

    .line 19
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/x/a;->b:Lcom/tencent/luggage/wxa/q/l;

    iget v0, p0, Lcom/tencent/luggage/wxa/x/a;->e:I

    const v1, 0x8000

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    invoke-interface {p2, p1, v1, v0}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/q/e;IZ)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    .line 20
    iget v1, p0, Lcom/tencent/luggage/wxa/x/a;->e:I

    add-int/2addr v1, p2

    iput v1, p0, Lcom/tencent/luggage/wxa/x/a;->e:I

    .line 21
    :cond_3
    iget v1, p0, Lcom/tencent/luggage/wxa/x/a;->e:I

    iget v2, p0, Lcom/tencent/luggage/wxa/x/a;->d:I

    div-int/2addr v1, v2

    if-lez v1, :cond_4

    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/x/a;->c:Lcom/tencent/luggage/wxa/x/b;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v3

    iget p1, p0, Lcom/tencent/luggage/wxa/x/a;->e:I

    int-to-long v5, p1

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/tencent/luggage/wxa/x/b;->b(J)J

    move-result-wide v6

    .line 23
    iget p1, p0, Lcom/tencent/luggage/wxa/x/a;->d:I

    mul-int v9, v1, p1

    .line 24
    iget p1, p0, Lcom/tencent/luggage/wxa/x/a;->e:I

    sub-int v10, p1, v9

    iput v10, p0, Lcom/tencent/luggage/wxa/x/a;->e:I

    .line 25
    iget-object v5, p0, Lcom/tencent/luggage/wxa/x/a;->b:Lcom/tencent/luggage/wxa/q/l;

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    :cond_4
    if-ne p2, v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public a(J)J
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x/a;->c:Lcom/tencent/luggage/wxa/x/b;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/x/b;->a(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public a(JJ)V
    .locals 0

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/x/a;->e:I

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;)V
    .locals 2

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x/a;->a:Lcom/tencent/luggage/wxa/q/f;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 4
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/x/a;->b:Lcom/tencent/luggage/wxa/q/l;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/x/a;->c:Lcom/tencent/luggage/wxa/x/b;

    .line 6
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/f;->e()V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/q/e;)Z
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/x/c;->a(Lcom/tencent/luggage/wxa/q/e;)Lcom/tencent/luggage/wxa/x/b;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x/a;->c:Lcom/tencent/luggage/wxa/x/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x/b;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
