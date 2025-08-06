.class public final Lcom/tencent/luggage/wxa/h6/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/eq/a;

.field public final b:Ljava/lang/Runnable;

.field public volatile c:J

.field public volatile d:J


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/eq/a;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/h6/b;->a:Lcom/tencent/luggage/wxa/eq/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/h6/b;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/h6/b;->c:J

    .line 11
    .line 12
    const-wide/16 p1, -0x1

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/h6/b;->d:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h6/b;->a:Lcom/tencent/luggage/wxa/eq/a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/h6/b;->b:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/eq/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/h6/b;->c:J

    .line 3
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/h6/b;->d:J

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h6/b;->a:Lcom/tencent/luggage/wxa/eq/a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/h6/b;->b:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/eq/a;->b(Ljava/lang/Runnable;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h6/b;->a:Lcom/tencent/luggage/wxa/eq/a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/h6/b;->b:Ljava/lang/Runnable;

    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/eq/a;->a(Ljava/lang/Runnable;J)Z

    return-void
.end method
