.class public final Lcom/tencent/luggage/wxa/l0/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l0/g$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/tencent/luggage/wxa/l0/u;

.field public final c:Lcom/tencent/luggage/wxa/l0/g$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/l0/u;Lcom/tencent/luggage/wxa/l0/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l0/m;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l0/m;->b:Lcom/tencent/luggage/wxa/l0/u;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/luggage/wxa/l0/m;->c:Lcom/tencent/luggage/wxa/l0/g$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/l0/l;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/l0/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l0/m;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l0/m;->b:Lcom/tencent/luggage/wxa/l0/u;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l0/m;->c:Lcom/tencent/luggage/wxa/l0/g$a;

    .line 8
    .line 9
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/l0/g$a;->createDataSource()Lcom/tencent/luggage/wxa/l0/g;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/l0/l;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/l0/u;Lcom/tencent/luggage/wxa/l0/g;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic createDataSource()Lcom/tencent/luggage/wxa/l0/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l0/m;->a()Lcom/tencent/luggage/wxa/l0/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
