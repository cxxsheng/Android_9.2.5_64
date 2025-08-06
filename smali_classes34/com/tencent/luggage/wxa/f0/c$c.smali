.class public final Lcom/tencent/luggage/wxa/f0/c$c;
.super Lcom/tencent/luggage/wxa/k0/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/f0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public g:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d0/n;[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/k0/a;-><init>(Lcom/tencent/luggage/wxa/d0/n;[I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/d0/n;->a(I)Lcom/tencent/luggage/wxa/m/j;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k0/a;->a(Lcom/tencent/luggage/wxa/m/j;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/luggage/wxa/f0/c$c;->g:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/tencent/luggage/wxa/f0/c$c;->g:I

    return v0
.end method

.method public a(J)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/f0/c$c;->g:I

    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/k0/a;->b(IJ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/k0/a;->b:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/k0/a;->b(IJ)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/f0/c$c;->g:I

    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
