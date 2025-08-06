.class public Lcom/tencent/luggage/wxa/zo/g;
.super Lcom/tencent/luggage/wxa/zo/d;
.source "P"


# instance fields
.field public d:Lcom/tencent/luggage/wxa/zo/a;

.field public e:Landroid/os/Looper;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/zo/b;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/zo/b;-><init>(Landroid/os/Handler;)V

    invoke-direct {p0, v0, p2}, Lcom/tencent/luggage/wxa/zo/g;-><init>(Lcom/tencent/luggage/wxa/zo/a;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/zo/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/zo/d;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zo/g;->e:Landroid/os/Looper;

    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zo/g;->d:Lcom/tencent/luggage/wxa/zo/a;

    .line 4
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zo/g;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Ljava/lang/String;)V
    .locals 1

    .line 7
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0, p2}, Lcom/tencent/luggage/wxa/zo/g;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/zo/a;Ljava/lang/String;)V
    .locals 1

    .line 6
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/zo/a;->a()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/zo/g;-><init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/zo/a;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zo/g;->d:Lcom/tencent/luggage/wxa/zo/a;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/zo/a;->b()V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zo/g;->d:Lcom/tencent/luggage/wxa/zo/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/zo/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zo/g;->d:Lcom/tencent/luggage/wxa/zo/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/zo/a;->a(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/zo/g;->d:Lcom/tencent/luggage/wxa/zo/a;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/zo/a;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public b()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zo/g;->e:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method
