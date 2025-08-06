.class Lcom/xiaomi/push/service/XMPushService$2;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/XMPushService;->d(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:[B

.field final synthetic i:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/XMPushService;IILjava/lang/String;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$2;->i:Lcom/xiaomi/push/service/XMPushService;

    .line 2
    .line 3
    iput p3, p0, Lcom/xiaomi/push/service/XMPushService$2;->e:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/xiaomi/push/service/XMPushService$2;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/xiaomi/push/service/XMPushService$2;->h:[B

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$2;->i:Lcom/xiaomi/push/service/XMPushService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/service/av;->g(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "5"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/am;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/xiaomi/push/service/XMPushService$2;->e:I

    .line 17
    .line 18
    invoke-static {v0}, Lcom/xiaomi/push/io;->b(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$2;->i:Lcom/xiaomi/push/service/XMPushService;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/eq;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/xiaomi/push/eq;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/eq;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "clear account and start registration. "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$2;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$2;->i:Lcom/xiaomi/push/service/XMPushService;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$2;->h:[B

    .line 60
    .line 61
    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService$2;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/XMPushService;->a([BLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "clear account cache."

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
