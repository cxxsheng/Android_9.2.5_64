.class Lcom/xiaomi/push/dy$a;
.super Lcom/xiaomi/push/service/ae$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/dy;->j(Lcom/xiaomi/push/service/XMPushService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/dy;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/dy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/dy$a;->a:Lcom/xiaomi/push/dy;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/xiaomi/push/service/ae$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lcom/xiaomi/push/cp;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/xiaomi/push/cp;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/xiaomi/push/dy;->f()Lcom/xiaomi/push/dy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/xiaomi/push/cp;->v()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/dy;->h(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
