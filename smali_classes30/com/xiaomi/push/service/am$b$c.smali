.class Lcom/xiaomi/push/service/am$b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/am$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final d:Lcom/xiaomi/push/service/am$b;

.field final e:Landroid/os/Messenger;

.field final synthetic f:Lcom/xiaomi/push/service/am$b;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/am$b;Lcom/xiaomi/push/service/am$b;Landroid/os/Messenger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/service/am$b$c;->f:Lcom/xiaomi/push/service/am$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/xiaomi/push/service/am$b$c;->d:Lcom/xiaomi/push/service/am$b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/xiaomi/push/service/am$b$c;->e:Landroid/os/Messenger;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "peer died, chid = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b$c;->d:Lcom/xiaomi/push/service/am$b;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ln05/c;->w(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b$c;->f:Lcom/xiaomi/push/service/am$b;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/xiaomi/push/service/am$b;->c(Lcom/xiaomi/push/service/am$b;)Lcom/xiaomi/push/service/XMPushService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/xiaomi/push/service/am$b$c$1;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, v2}, Lcom/xiaomi/push/service/am$b$c$1;-><init>(Lcom/xiaomi/push/service/am$b$c;I)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3, v4}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;J)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b$c;->d:Lcom/xiaomi/push/service/am$b;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "9"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b$c;->f:Lcom/xiaomi/push/service/am$b;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/xiaomi/push/service/am$b;->c(Lcom/xiaomi/push/service/am$b;)Lcom/xiaomi/push/service/XMPushService;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "com.xiaomi.xmsf"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b$c;->f:Lcom/xiaomi/push/service/am$b;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/xiaomi/push/service/am$b;->c(Lcom/xiaomi/push/service/am$b;)Lcom/xiaomi/push/service/XMPushService;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/xiaomi/push/service/am$b$c$2;

    .line 82
    .line 83
    invoke-direct {v1, p0, v2}, Lcom/xiaomi/push/service/am$b$c$2;-><init>(Lcom/xiaomi/push/service/am$b$c;I)V

    .line 84
    .line 85
    .line 86
    const-wide/32 v2, 0xea60

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;J)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method
