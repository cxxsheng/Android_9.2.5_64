.class public Lcom/tencent/luggage/wxa/f3/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f3/c;->b(Lcom/tencent/luggage/wxa/m4/b;Lorg/json/JSONObject;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/m4/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/f3/a;

.field public final synthetic c:Lcom/tencent/luggage/wxa/f3/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f3/c;Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/f3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/c$a;->c:Lcom/tencent/luggage/wxa/f3/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f3/c$a;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/f3/c$a;->b:Lcom/tencent/luggage/wxa/f3/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/c$a;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/luggage/wxa/nj/g;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/nj/g;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/nj/g;->a(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/nj/g;->b(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f3/c$a;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/e;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f3/c$a;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/nj/g;->a(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/c$a;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/c$a;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->n1()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/c$a;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/tencent/luggage/wxa/f3/c$a$a;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/f3/c$a$a;-><init>(Lcom/tencent/luggage/wxa/f3/c$a;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/b;->a(Lcom/tencent/luggage/wxa/ll/a;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method
