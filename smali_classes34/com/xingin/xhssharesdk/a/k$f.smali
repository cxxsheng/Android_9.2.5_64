.class public final Lcom/xingin/xhssharesdk/a/k$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/xingin/xhssharesdk/a/k$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/xingin/xhssharesdk/a/d;Lcom/xingin/xhssharesdk/a/d;)Lcom/xingin/xhssharesdk/a/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xingin/xhssharesdk/a/d<",
            "Lcom/xingin/xhssharesdk/a/k$e;",
            ">;",
            "Lcom/xingin/xhssharesdk/a/d<",
            "Lcom/xingin/xhssharesdk/a/k$e;",
            ">;)",
            "Lcom/xingin/xhssharesdk/a/d<",
            "Lcom/xingin/xhssharesdk/a/k$e;",
            ">;"
        }
    .end annotation

    .line 1
    iget p2, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    .line 2
    .line 3
    mul-int/lit8 p2, p2, 0x35

    .line 4
    .line 5
    iget-object v0, p1, Lcom/xingin/xhssharesdk/a/d;->a:Lcom/xingin/xhssharesdk/a/o;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/p;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p2

    .line 12
    iput v0, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    .line 13
    .line 14
    return-object p1
.end method

.method public final b(Lcom/xingin/xhssharesdk/a/k;Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/l;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget p2, p1, Lcom/xingin/xhssharesdk/a/a;->d:I

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget p2, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    .line 11
    .line 12
    invoke-virtual {p1, p0, p1}, Lcom/xingin/xhssharesdk/a/k;->e(Lcom/xingin/xhssharesdk/a/k$i;Lcom/xingin/xhssharesdk/a/k;)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    .line 16
    .line 17
    iput v0, p1, Lcom/xingin/xhssharesdk/a/a;->d:I

    .line 18
    .line 19
    iput p2, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    .line 20
    .line 21
    :cond_0
    iget p2, p1, Lcom/xingin/xhssharesdk/a/a;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 p2, 0x25

    .line 25
    .line 26
    :goto_0
    iget v0, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    .line 27
    .line 28
    mul-int/lit8 v0, v0, 0x35

    .line 29
    .line 30
    add-int/2addr v0, p2

    .line 31
    iput v0, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    .line 32
    .line 33
    return-object p1
.end method

.method public final c(Lr05/i;Lr05/i;)Lr05/i;
    .locals 1

    .line 1
    iget p2, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    .line 2
    .line 3
    mul-int/lit8 p2, p2, 0x35

    .line 4
    .line 5
    invoke-virtual {p1}, Lr05/i;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p2

    .line 10
    iput v0, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    .line 11
    .line 12
    return-object p1
.end method

.method public final d(ZIZI)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x35

    .line 4
    .line 5
    add-int/2addr p1, p2

    .line 6
    iput p1, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    .line 7
    .line 8
    return p2
.end method

.method public final e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget p1, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x35

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    add-int/2addr p3, p1

    .line 10
    iput p3, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    .line 11
    .line 12
    return-object p2
.end method

.method public final f(Lcom/xingin/xhssharesdk/a/q;Lcom/xingin/xhssharesdk/a/q;)Lcom/xingin/xhssharesdk/a/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/xingin/xhssharesdk/a/q<",
            "TK;TV;>;",
            "Lcom/xingin/xhssharesdk/a/q<",
            "TK;TV;>;)",
            "Lcom/xingin/xhssharesdk/a/q<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget p2, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    .line 2
    .line 3
    mul-int/lit8 p2, p2, 0x35

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/q;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p2

    .line 10
    iput v0, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    .line 11
    .line 12
    return-object p1
.end method

.method public final g(ZJZJ)J
    .locals 0

    .line 1
    iget p1, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x35

    .line 4
    .line 5
    sget-object p4, Lcom/xingin/xhssharesdk/a/f;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    const/16 p4, 0x20

    .line 8
    .line 9
    ushr-long p4, p2, p4

    .line 10
    .line 11
    xor-long/2addr p4, p2

    .line 12
    long-to-int p4, p4

    .line 13
    add-int/2addr p1, p4

    .line 14
    iput p1, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    .line 15
    .line 16
    return-wide p2
.end method
