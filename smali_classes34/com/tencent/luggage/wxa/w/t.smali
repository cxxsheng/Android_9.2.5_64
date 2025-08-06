.class public final Lcom/tencent/luggage/wxa/w/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/w/q;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/n0/s;

.field public b:Lcom/tencent/luggage/wxa/q/l;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/n0/l;)V
    .locals 8

    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w/t;->c:Z

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/t;->a:Lcom/tencent/luggage/wxa/n0/s;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/s;->c()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/t;->b:Lcom/tencent/luggage/wxa/q/l;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/t;->a:Lcom/tencent/luggage/wxa/n0/s;

    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/s;->c()J

    move-result-wide v1

    const/4 v3, 0x0

    const-string/jumbo v4, "application/x-scte35"

    .line 9
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w/t;->c:Z

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v5

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/t;->b:Lcom/tencent/luggage/wxa/q/l;

    invoke-interface {v0, p1, v5}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/t;->b:Lcom/tencent/luggage/wxa/q/l;

    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/t;->a:Lcom/tencent/luggage/wxa/n0/s;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/s;->b()J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/s;Lcom/tencent/luggage/wxa/q/f;Lcom/tencent/luggage/wxa/w/v$d;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/t;->a:Lcom/tencent/luggage/wxa/n0/s;

    .line 2
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/w/v$d;->a()V

    .line 3
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/w/v$d;->c()I

    move-result p1

    const/4 v0, 0x4

    invoke-interface {p2, p1, v0}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/t;->b:Lcom/tencent/luggage/wxa/q/l;

    .line 4
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/w/v$d;->b()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, -0x1

    const-string/jumbo v1, "application/x-scte35"

    invoke-static {p2, v1, p3, v0, p3}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    return-void
.end method
