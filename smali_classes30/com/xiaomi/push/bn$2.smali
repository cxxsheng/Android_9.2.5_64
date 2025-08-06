.class Lcom/xiaomi/push/bn$2;
.super Lcom/xiaomi/push/ae$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/bn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/xiaomi/push/bn;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/bn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/bn$2;->d:Lcom/xiaomi/push/bn;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/xiaomi/push/ae$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "10054"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "exec== DbSizeControlJob"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ln05/c;->z(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/xiaomi/push/bp;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/xiaomi/push/bn$2;->d:Lcom/xiaomi/push/bn;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/xiaomi/push/bn;->e(Lcom/xiaomi/push/bn;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/xiaomi/push/bn$2;->d:Lcom/xiaomi/push/bn;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/xiaomi/push/bn;->a(Lcom/xiaomi/push/bn;)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lcom/xiaomi/push/bp;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/xiaomi/push/bn$2;->d:Lcom/xiaomi/push/bn;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/xiaomi/push/bn;->a(Lcom/xiaomi/push/bn;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/xiaomi/push/bw;->b(Landroid/content/Context;)Lcom/xiaomi/push/bw;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/bw;->f(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/xiaomi/push/bn$2;->d:Lcom/xiaomi/push/bn;

    .line 43
    .line 44
    const-string/jumbo v1, "check_time"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/xiaomi/push/bn;->f(Lcom/xiaomi/push/bn;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
