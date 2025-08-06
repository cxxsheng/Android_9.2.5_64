.class public Lcom/xiaomi/push/service/XMPushService$g;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public e:I

.field public f:Ljava/lang/Exception;

.field final synthetic h:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/XMPushService;ILjava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$g;->h:Lcom/xiaomi/push/service/XMPushService;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lcom/xiaomi/push/service/XMPushService$g;->e:I

    .line 8
    .line 9
    iput-object p3, p0, Lcom/xiaomi/push/service/XMPushService$g;->f:Ljava/lang/Exception;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$g;->h:Lcom/xiaomi/push/service/XMPushService;

    .line 2
    .line 3
    iget v1, p0, Lcom/xiaomi/push/service/XMPushService$g;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService$g;->f:Ljava/lang/Exception;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "disconnect the connection."

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
