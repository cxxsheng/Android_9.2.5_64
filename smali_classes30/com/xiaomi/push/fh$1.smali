.class Lcom/xiaomi/push/fh$1;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/fh;->A(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:J

.field final synthetic f:J

.field final synthetic h:Lcom/xiaomi/push/fh;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/fh;IJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/fh$1;->h:Lcom/xiaomi/push/fh;

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/xiaomi/push/fh$1;->e:J

    .line 4
    .line 5
    iput-wide p5, p0, Lcom/xiaomi/push/fh$1;->f:J

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/fh$1;->h:Lcom/xiaomi/push/fh;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/xiaomi/push/ep;->D()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/xiaomi/push/fh$1;->h:Lcom/xiaomi/push/fh;

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/xiaomi/push/fh$1;->e:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/ep;->r(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/xiaomi/push/fh$1;->h:Lcom/xiaomi/push/fh;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/xiaomi/push/fh;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/xiaomi/push/service/as;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/as;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/xiaomi/push/service/as;->m()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/xiaomi/push/fh$1;->h:Lcom/xiaomi/push/fh;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/xiaomi/push/fh;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 36
    .line 37
    const/16 v1, 0x16

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "check the ping-pong."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/xiaomi/push/fh$1;->f:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
