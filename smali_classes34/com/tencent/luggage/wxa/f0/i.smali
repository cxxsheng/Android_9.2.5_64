.class public final Lcom/tencent/luggage/wxa/f0/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/d0/k;


# instance fields
.field public final a:I

.field public final b:Lcom/tencent/luggage/wxa/f0/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f0/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/i;->b:Lcom/tencent/luggage/wxa/f0/j;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/f0/i;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/m/k;Lcom/tencent/luggage/wxa/o/d;Z)I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/i;->b:Lcom/tencent/luggage/wxa/f0/j;

    iget v1, p0, Lcom/tencent/luggage/wxa/f0/i;->a:I

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/f0/j;->a(ILcom/tencent/luggage/wxa/m/k;Lcom/tencent/luggage/wxa/o/d;Z)I

    move-result p1

    return p1
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/i;->b:Lcom/tencent/luggage/wxa/f0/j;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f0/j;->l()V

    return-void
.end method

.method public a(J)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/i;->b:Lcom/tencent/luggage/wxa/f0/j;

    iget v1, p0, Lcom/tencent/luggage/wxa/f0/i;->a:I

    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/f0/j;->a(IJ)V

    return-void
.end method

.method public isReady()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/i;->b:Lcom/tencent/luggage/wxa/f0/j;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/f0/i;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/f0/j;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
