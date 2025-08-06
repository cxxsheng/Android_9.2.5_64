.class public Lcom/tencent/luggage/wxa/rq/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Lcom/tencent/luggage/wxa/rq/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rq/c;->a(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/rq/c;->b(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/rq/c;->a(Z)V

    .line 9
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/rq/c;->a(Lcom/tencent/luggage/wxa/rq/j;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/tencent/luggage/wxa/rq/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rq/c;->a(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/rq/c;->a(Z)V

    .line 4
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/rq/c;->a(Lcom/tencent/luggage/wxa/rq/j;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/rq/j;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/c;->d:Lcom/tencent/luggage/wxa/rq/j;

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/rq/j;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rq/c;->d:Lcom/tencent/luggage/wxa/rq/j;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rq/c;->a:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/rq/c;->c:Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rq/c;->b:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rq/c;->c:Z

    .line 2
    .line 3
    return v0
.end method
