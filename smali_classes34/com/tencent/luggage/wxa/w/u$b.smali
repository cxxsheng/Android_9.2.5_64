.class public Lcom/tencent/luggage/wxa/w/u$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/w/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/w/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/n0/k;

.field public final synthetic b:Lcom/tencent/luggage/wxa/w/u;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w/u;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/u$b;->b:Lcom/tencent/luggage/wxa/w/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/luggage/wxa/n0/k;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/n0/k;-><init>([B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/u$b;->a:Lcom/tencent/luggage/wxa/n0/k;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/n0/l;)V
    .locals 9

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x7

    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    .line 5
    iget-object v4, p0, Lcom/tencent/luggage/wxa/w/u$b;->a:Lcom/tencent/luggage/wxa/n0/k;

    invoke-virtual {p1, v4, v1}, Lcom/tencent/luggage/wxa/n0/l;->a(Lcom/tencent/luggage/wxa/n0/k;I)V

    .line 6
    iget-object v4, p0, Lcom/tencent/luggage/wxa/w/u$b;->a:Lcom/tencent/luggage/wxa/n0/k;

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    move-result v4

    .line 7
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w/u$b;->a:Lcom/tencent/luggage/wxa/n0/k;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    const/16 v5, 0xd

    if-nez v4, :cond_1

    .line 8
    iget-object v4, p0, Lcom/tencent/luggage/wxa/w/u$b;->a:Lcom/tencent/luggage/wxa/n0/k;

    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    goto :goto_1

    .line 9
    :cond_1
    iget-object v4, p0, Lcom/tencent/luggage/wxa/w/u$b;->a:Lcom/tencent/luggage/wxa/n0/k;

    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    move-result v4

    .line 10
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w/u$b;->b:Lcom/tencent/luggage/wxa/w/u;

    invoke-static {v5}, Lcom/tencent/luggage/wxa/w/u;->a(Lcom/tencent/luggage/wxa/w/u;)Landroid/util/SparseArray;

    move-result-object v5

    new-instance v6, Lcom/tencent/luggage/wxa/w/r;

    new-instance v7, Lcom/tencent/luggage/wxa/w/u$c;

    iget-object v8, p0, Lcom/tencent/luggage/wxa/w/u$b;->b:Lcom/tencent/luggage/wxa/w/u;

    invoke-direct {v7, v8, v4}, Lcom/tencent/luggage/wxa/w/u$c;-><init>(Lcom/tencent/luggage/wxa/w/u;I)V

    invoke-direct {v6, v7}, Lcom/tencent/luggage/wxa/w/r;-><init>(Lcom/tencent/luggage/wxa/w/q;)V

    invoke-virtual {v5, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    iget-object v4, p0, Lcom/tencent/luggage/wxa/w/u$b;->b:Lcom/tencent/luggage/wxa/w/u;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/w/u;->c(Lcom/tencent/luggage/wxa/w/u;)I

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/u$b;->b:Lcom/tencent/luggage/wxa/w/u;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/w/u;->d(Lcom/tencent/luggage/wxa/w/u;)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/u$b;->b:Lcom/tencent/luggage/wxa/w/u;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/w/u;->a(Lcom/tencent/luggage/wxa/w/u;)Landroid/util/SparseArray;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/s;Lcom/tencent/luggage/wxa/q/f;Lcom/tencent/luggage/wxa/w/v$d;)V
    .locals 0

    .line 1
    return-void
.end method
