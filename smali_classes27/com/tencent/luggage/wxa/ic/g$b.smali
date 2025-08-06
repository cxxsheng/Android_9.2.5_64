.class public Lcom/tencent/luggage/wxa/ic/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/g;->Z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->h(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/g;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/g$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/g$b;->a()V

    return-void
.end method

.method private synthetic a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 0

    .line 4
    sget-object p1, Lcom/tencent/luggage/wxa/lj/k1;->b:Lcom/tencent/luggage/wxa/lj/k1;

    if-ne p1, p2, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/g;->e(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mn/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mn/a;->b()Z

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ic/g$b;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/ic/g$b;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t()Lcom/tencent/luggage/wxa/lj/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/lj/p;)Lcom/tencent/luggage/wxa/lj/p;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->g(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/lj/p;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/luggage/wxa/ic/am;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ic/am;-><init>(Lcom/tencent/luggage/wxa/ic/g$b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/p;->setOnReadyListener(Lcom/tencent/luggage/wxa/lj/p$j0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->g(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/lj/p;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/luggage/wxa/ic/an;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ic/an;-><init>(Lcom/tencent/luggage/wxa/ic/g$b;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/p;->setPageDidPushInCallback(Lcom/tencent/luggage/wxa/lj/p$k0;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/luggage/wxa/ic/o0;->b:Lcom/tencent/luggage/wxa/ic/o0;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/g;->g(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/lj/p;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/ic/o0;->a(Lcom/tencent/luggage/wxa/ic/g;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->g(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/lj/p;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/g;->k(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/fd/i;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/p;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
