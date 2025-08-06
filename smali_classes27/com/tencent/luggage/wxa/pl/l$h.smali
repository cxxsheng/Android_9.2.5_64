.class public Lcom/tencent/luggage/wxa/pl/l$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/f0$m;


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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$h;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "MicroMsg.AppBrandInputInvokeHandler"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[appInput], onSmileyPanelVisibilityChanged = %d"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$h;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$h;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$h;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->f(Lcom/tencent/luggage/wxa/pl/l;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$h;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$h;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$h;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/pl/r;->b(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/q0;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$h;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/luggage/wxa/pl/l$w;->a:Lcom/tencent/luggage/wxa/pl/l$w;

    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/pl/l;->a(Lcom/tencent/luggage/wxa/pl/l;Lcom/tencent/luggage/wxa/pl/l$w;)Lcom/tencent/luggage/wxa/pl/l$w;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$h;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->e(Lcom/tencent/luggage/wxa/pl/l;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$h;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/pl/l;->a(Lcom/tencent/luggage/wxa/pl/l;Lcom/tencent/luggage/wxa/pl/l$w;)Lcom/tencent/luggage/wxa/pl/l$w;

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method
