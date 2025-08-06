.class Lcom/xiaomi/push/service/am$b$c$1;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/am$b$c;->binderDied()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/xiaomi/push/service/am$b$c;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/am$b$c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/service/am$b$c$1;->e:Lcom/xiaomi/push/service/am$b$c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b$c$1;->e:Lcom/xiaomi/push/service/am$b$c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/xiaomi/push/service/am$b$c;->e:Landroid/os/Messenger;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/xiaomi/push/service/am$b$c;->d:Lcom/xiaomi/push/service/am$b;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "clean peer, chid = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b$c$1;->e:Lcom/xiaomi/push/service/am$b$c;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b$c;->d:Lcom/xiaomi/push/service/am$b;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ln05/c;->w(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b$c$1;->e:Lcom/xiaomi/push/service/am$b$c;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/xiaomi/push/service/am$b$c;->d:Lcom/xiaomi/push/service/am$b;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-object v1, v0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "clear peer job"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
