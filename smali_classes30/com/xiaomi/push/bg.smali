.class public Lcom/xiaomi/push/bg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/xiaomi/push/eu;
.implements Lcom/xiaomi/push/ex;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/bg;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/fc;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/xiaomi/push/bg;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/push/bz;->e(Landroid/content/Context;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/fc;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public b(Lcom/xiaomi/push/eb;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaomi/push/eb;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "PING"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/xiaomi/push/eb;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/xiaomi/push/bg;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/xiaomi/push/bz;->i(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/push/bg;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/xiaomi/push/bz;->e(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
