.class public Lcom/tencent/luggage/wxa/z1/h$b;
.super Lcom/tencent/luggage/wxa/xj/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/z1/h;->onForeground()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/z1/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/z1/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z1/h$b;->a:Lcom/tencent/luggage/wxa/z1/h;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xj/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/h$b;->a:Lcom/tencent/luggage/wxa/z1/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/z1/h;->a(Lcom/tencent/luggage/wxa/z1/h;)Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/xj/d;->a(Lcom/tencent/luggage/wxa/xj/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/h$b;->a:Lcom/tencent/luggage/wxa/z1/h;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/z1/h;->b(Lcom/tencent/luggage/wxa/z1/h;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/h$b;->a:Lcom/tencent/luggage/wxa/z1/h;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/z1/h;->c(Lcom/tencent/luggage/wxa/z1/h;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/h$b;->a:Lcom/tencent/luggage/wxa/z1/h;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/z1/h;->a(Lcom/tencent/luggage/wxa/xj/e$a;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
