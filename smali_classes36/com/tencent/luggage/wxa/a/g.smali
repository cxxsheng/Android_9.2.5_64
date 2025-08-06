.class public Lcom/tencent/luggage/wxa/a/g;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/a/b$r;

.field public b:Lcom/tencent/luggage/wxa/a/f;

.field public c:Ljava/lang/String;

.field public d:Lcom/tencent/luggage/wxa/a/h$c;

.field public e:Ljava/lang/String;

.field public f:Lcom/tencent/luggage/wxa/a/h$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->a:Lcom/tencent/luggage/wxa/a/b$r;

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->b:Lcom/tencent/luggage/wxa/a/f;

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->d:Lcom/tencent/luggage/wxa/a/h$c;

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->e:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->f:Lcom/tencent/luggage/wxa/a/h$c;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/a/g;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->a:Lcom/tencent/luggage/wxa/a/b$r;

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->b:Lcom/tencent/luggage/wxa/a/f;

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->c:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->d:Lcom/tencent/luggage/wxa/a/h$c;

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->e:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->f:Lcom/tencent/luggage/wxa/a/h$c;

    if-nez p1, :cond_0

    return-void

    .line 15
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/g;->a:Lcom/tencent/luggage/wxa/a/b$r;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->a:Lcom/tencent/luggage/wxa/a/b$r;

    .line 16
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/g;->b:Lcom/tencent/luggage/wxa/a/f;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->b:Lcom/tencent/luggage/wxa/a/f;

    .line 17
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/g;->d:Lcom/tencent/luggage/wxa/a/h$c;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->d:Lcom/tencent/luggage/wxa/a/h$c;

    .line 18
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/g;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->e:Ljava/lang/String;

    .line 19
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/g;->f:Lcom/tencent/luggage/wxa/a/h$c;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/g;->f:Lcom/tencent/luggage/wxa/a/h$c;

    return-void
.end method


# virtual methods
.method public a(FFFF)Lcom/tencent/luggage/wxa/a/g;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$c;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/a/h$c;-><init>(FFFF)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->f:Lcom/tencent/luggage/wxa/a/h$c;

    return-object p0
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->a:Lcom/tencent/luggage/wxa/a/b$r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/b$r;->c()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->b:Lcom/tencent/luggage/wxa/a/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->d:Lcom/tencent/luggage/wxa/a/h$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/g;->f:Lcom/tencent/luggage/wxa/a/h$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
