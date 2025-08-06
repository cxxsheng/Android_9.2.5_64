.class Lcom/xiaomi/push/service/am$b$b;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/am$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field e:I

.field f:I

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field final synthetic m:Lcom/xiaomi/push/service/am$b;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/am$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/service/am$b$b;->m:Lcom/xiaomi/push/service/am$b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b$b;->m:Lcom/xiaomi/push/service/am$b;

    .line 2
    .line 3
    iget v1, p0, Lcom/xiaomi/push/service/am$b$b;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/xiaomi/push/service/am$b$b;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaomi/push/service/am$b$b;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/service/am$b;->m(Lcom/xiaomi/push/service/am$b;IILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b$b;->m:Lcom/xiaomi/push/service/am$b;

    .line 16
    .line 17
    iget v1, p0, Lcom/xiaomi/push/service/am$b$b;->e:I

    .line 18
    .line 19
    iget v2, p0, Lcom/xiaomi/push/service/am$b$b;->f:I

    .line 20
    .line 21
    iget-object v3, p0, Lcom/xiaomi/push/service/am$b$b;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/xiaomi/push/service/am$b$b;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3, v4}, Lcom/xiaomi/push/service/am$b;->j(Lcom/xiaomi/push/service/am$b;IILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " ignore notify client :"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b$b;->m:Lcom/xiaomi/push/service/am$b;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ln05/c;->w(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "notify job"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public f(IILjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/XMPushService$j;
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaomi/push/service/am$b$b;->e:I

    .line 2
    .line 3
    iput p2, p0, Lcom/xiaomi/push/service/am$b$b;->f:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/xiaomi/push/service/am$b$b;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/xiaomi/push/service/am$b$b;->h:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method
