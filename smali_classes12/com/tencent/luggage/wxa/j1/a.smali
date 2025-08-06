.class public abstract Lcom/tencent/luggage/wxa/j1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/i1/a$c;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/hd/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/k1/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/k1/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j1/a;->a:Lcom/tencent/luggage/wxa/hd/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/i1/a$b;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j1/a;->a:Lcom/tencent/luggage/wxa/hd/a;

    const-class v1, Lcom/tencent/luggage/wxa/hd/a;

    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/i1/a$d;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/h1/b;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/i1/a$d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j1/a;->a:Lcom/tencent/luggage/wxa/hd/a;

    const-class v1, Lcom/tencent/luggage/wxa/hd/a;

    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/i1/a$d;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/h1/b;)V

    return-void
.end method
