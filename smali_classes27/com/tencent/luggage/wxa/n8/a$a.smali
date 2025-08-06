.class public Lcom/tencent/luggage/wxa/n8/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/d1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/n8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n8/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n8/a$a;->a:Lcom/tencent/luggage/wxa/n8/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$a;->a:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->b(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/pl/x$i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/pl/x$i;->a(I)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$a;->a:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->b(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/pl/x$i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/pl/x$i;->a(Z)V

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$a;->a:Lcom/tencent/luggage/wxa/n8/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->e(Lcom/tencent/luggage/wxa/n8/a;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$a;->a:Lcom/tencent/luggage/wxa/n8/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->a(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/lj/h0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$a;->a:Lcom/tencent/luggage/wxa/n8/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->a(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/lj/h0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$a;->a:Lcom/tencent/luggage/wxa/n8/a;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->a(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/lj/h0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$a;->a:Lcom/tencent/luggage/wxa/n8/a;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->a(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/lj/h0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    return-object v0
.end method
