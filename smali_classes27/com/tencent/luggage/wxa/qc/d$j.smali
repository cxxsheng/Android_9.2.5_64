.class public abstract Lcom/tencent/luggage/wxa/qc/d$j;
.super Lcom/tencent/luggage/wxa/qc/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/qc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "j"
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/qc/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$j;->b:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/qc/f;-><init>(Lcom/tencent/luggage/wxa/qc/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/qc/d$b;->b:[I

    .line 2
    .line 3
    iget v1, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/qc/d$k;->a(I)Lcom/tencent/luggage/wxa/qc/d$k;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/xn/b;->a(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$j;->b:Lcom/tencent/luggage/wxa/qc/d;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->e(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$m;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/f;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$j;->b:Lcom/tencent/luggage/wxa/qc/d;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->v(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$r;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/f;)V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$j;->b:Lcom/tencent/luggage/wxa/qc/d;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->i(Lcom/tencent/luggage/wxa/qc/d;)Lcom/tencent/luggage/wxa/qc/d$s;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Lcom/tencent/luggage/wxa/qc/f;)V

    .line 63
    .line 64
    .line 65
    return v2
.end method
