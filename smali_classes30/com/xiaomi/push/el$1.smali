.class Lcom/xiaomi/push/el$1;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/el;->a(Lcom/xiaomi/push/service/am$c;Lcom/xiaomi/push/service/am$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/xiaomi/push/el;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/el;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/el$1;->e:Lcom/xiaomi/push/el;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/el$1;->e:Lcom/xiaomi/push/el;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/el;->c(Lcom/xiaomi/push/el;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Handling bind stats"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
