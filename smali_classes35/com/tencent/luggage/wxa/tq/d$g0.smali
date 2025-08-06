.class public Lcom/tencent/luggage/wxa/tq/d$g0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/tq/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/tq/d;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/tq/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tq/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$g0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$g0;->a:Lcom/tencent/luggage/wxa/tq/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tq/d;->u()V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$g0;->a:Lcom/tencent/luggage/wxa/tq/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tq/d;->q()V

    return-void
.end method

.method public a(FZ)V
    .locals 2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/tq/d$g0;->a:Lcom/tencent/luggage/wxa/tq/d;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/tq/d;->v(Lcom/tencent/luggage/wxa/tq/d;)D

    move-result-wide v0

    float-to-double p1, p1

    mul-double/2addr v0, p1

    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    div-double/2addr v0, p1

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$g0;->a:Lcom/tencent/luggage/wxa/tq/d;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/tq/d;->a(DZ)V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$g0;->a:Lcom/tencent/luggage/wxa/tq/d;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/tq/d;->videoSeek(D)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$g0;->a:Lcom/tencent/luggage/wxa/tq/d;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/tq/d;->t()V

    return-void
.end method
