.class public Lcom/tencent/luggage/wxa/bi/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/i8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/bi/k;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/bi/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bi/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/k$a;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$a;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    int-to-float v0, p1

    .line 14
    const/high16 v1, 0x42c80000    # 100.0f

    .line 15
    .line 16
    mul-float/2addr v0, v1

    .line 17
    int-to-float v1, p2

    .line 18
    div-float/2addr v0, v1

    .line 19
    sub-int/2addr p2, p1

    .line 20
    const/high16 p1, 0x42c60000    # 99.0f

    .line 21
    .line 22
    cmpl-float p1, v0, p1

    .line 23
    .line 24
    if-ltz p1, :cond_0

    .line 25
    .line 26
    const/16 p1, 0x3e8

    .line 27
    .line 28
    if-gt p2, p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/k$a;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/tencent/luggage/wxa/bi/k$a;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/bg/j$a;->d(Lcom/tencent/luggage/wxa/bg/j;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/k$a;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lcom/tencent/luggage/wxa/bi/k$a;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/bg/j$a;->a(Lcom/tencent/luggage/wxa/bg/j;F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method
