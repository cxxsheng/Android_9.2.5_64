.class public Lcom/tencent/luggage/wxa/aq/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/aq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/aq/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/aq/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/aq/a;-><init>(Lcom/tencent/luggage/wxa/aq/a$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/aq/a$b;->a:Lcom/tencent/luggage/wxa/aq/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/luggage/wxa/aq/a$b;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/a$b;->a:Lcom/tencent/luggage/wxa/aq/a;

    iput p1, v0, Lcom/tencent/luggage/wxa/aq/a;->c:I

    return-object p0
.end method

.method public a(II)Lcom/tencent/luggage/wxa/aq/a$b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/a$b;->a:Lcom/tencent/luggage/wxa/aq/a;

    iput p1, v0, Lcom/tencent/luggage/wxa/aq/a;->b:I

    .line 3
    iput p2, v0, Lcom/tencent/luggage/wxa/aq/a;->a:I

    return-object p0
.end method

.method public a(J)Lcom/tencent/luggage/wxa/aq/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/a$b;->a:Lcom/tencent/luggage/wxa/aq/a;

    iput-wide p1, v0, Lcom/tencent/luggage/wxa/aq/a;->d:J

    return-object p0
.end method

.method public a(Lcom/tencent/luggage/wxa/cq/d;)Lcom/tencent/luggage/wxa/aq/a$b;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/a$b;->a:Lcom/tencent/luggage/wxa/aq/a;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/aq/a;->g:Lcom/tencent/luggage/wxa/cq/d;

    return-object p0
.end method

.method public a(Lcom/tencent/luggage/wxa/hq/h$b;)Lcom/tencent/luggage/wxa/aq/a$b;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/a$b;->a:Lcom/tencent/luggage/wxa/aq/a;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/aq/a;->f:Lcom/tencent/luggage/wxa/hq/h$b;

    return-object p0
.end method

.method public a(Z)Lcom/tencent/luggage/wxa/aq/a$b;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/a$b;->a:Lcom/tencent/luggage/wxa/aq/a;

    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/aq/a;->h:Z

    return-object p0
.end method

.method public a()Lcom/tencent/luggage/wxa/aq/a;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/a$b;->a:Lcom/tencent/luggage/wxa/aq/a;

    return-object v0
.end method
