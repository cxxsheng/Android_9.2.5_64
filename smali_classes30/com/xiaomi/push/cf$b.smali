.class Lcom/xiaomi/push/cf$b;
.super Lcom/xiaomi/push/af$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/cf;->j(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Lcom/xiaomi/push/af$c;

.field final synthetic b:Lcom/xiaomi/push/cf;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/cf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/cf$b;->b:Lcom/xiaomi/push/cf;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/xiaomi/push/af$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/cf$b;->b:Lcom/xiaomi/push/cf;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/cf;->c(Lcom/xiaomi/push/cf;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/xiaomi/push/cf$d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/xiaomi/push/cf$d;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/xiaomi/push/cf$b;->b:Lcom/xiaomi/push/cf;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/xiaomi/push/cf;->c(Lcom/xiaomi/push/cf;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iput-object v0, p0, Lcom/xiaomi/push/cf$b;->a:Lcom/xiaomi/push/af$c;

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/cf$b;->a:Lcom/xiaomi/push/af$c;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/xiaomi/push/af$c;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/cf$b;->a:Lcom/xiaomi/push/af$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/xiaomi/push/af$c;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
