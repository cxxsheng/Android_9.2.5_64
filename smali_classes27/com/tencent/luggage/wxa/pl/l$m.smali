.class public Lcom/tencent/luggage/wxa/pl/l$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$m;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$m;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$m;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/pl/r;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/p0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$m;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/pl/l;->a(Lcom/tencent/luggage/wxa/pl/l;Z)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$m;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->j(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/wl/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/wl/f;->T:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$m;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pk/g;->a(Landroid/view/View;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    :cond_1
    const/4 p1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    :goto_0
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$m;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$m;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->l(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/f0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$m;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$m;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->l(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/f0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/l$m;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/luggage/wxa/pl/l;->m(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/f0$k;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/pl/f0;->a(Lcom/tencent/luggage/wxa/pl/f0$k;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$m;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->l(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/f0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pl/f0;->s()V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method
