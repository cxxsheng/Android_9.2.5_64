.class final Lcom/xiaomi/push/service/u$6;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/u;->l(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/xiaomi/push/service/XMPushService;

.field final synthetic f:Lcom/xiaomi/push/hb;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;


# direct methods
.method constructor <init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/xiaomi/push/service/u$6;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/xiaomi/push/service/u$6;->f:Lcom/xiaomi/push/hb;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/xiaomi/push/service/u$6;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/xiaomi/push/service/u$6;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/u$6;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/service/u$6;->f:Lcom/xiaomi/push/hb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/xiaomi/push/service/u;->b(Landroid/content/Context;Lcom/xiaomi/push/hb;)Lcom/xiaomi/push/hb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lcom/xiaomi/push/hb;->a:Lcom/xiaomi/push/gs;

    .line 10
    .line 11
    const-string/jumbo v2, "error"

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/xiaomi/push/service/u$6;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/gs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/xiaomi/push/hb;->a:Lcom/xiaomi/push/gs;

    .line 20
    .line 21
    const-string/jumbo v2, "reason"

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/xiaomi/push/service/u$6;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/gs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/xiaomi/push/service/u$6;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/w;->i(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;)V
    :try_end_0
    .catch Lcom/xiaomi/push/fi; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-static {v0}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/xiaomi/push/service/u$6;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "send wrong message ack for message."

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
