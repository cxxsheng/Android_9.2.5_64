.class public Lcom/xiaomi/push/fy;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/xiaomi/push/hn;

.field private final b:Lcom/xiaomi/push/hx;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/ic;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/xiaomi/push/hx;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/xiaomi/push/hx;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaomi/push/fy;->b:Lcom/xiaomi/push/hx;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/xiaomi/push/ic;->a(Lcom/xiaomi/push/hy;)Lcom/xiaomi/push/hn;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/xiaomi/push/fy;->a:Lcom/xiaomi/push/hn;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/hq;[B)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/fy;->b:Lcom/xiaomi/push/hx;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/xiaomi/push/hx;->h([B)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/xiaomi/push/fy;->a:Lcom/xiaomi/push/hn;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lcom/xiaomi/push/hq;->a(Lcom/xiaomi/push/hn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/xiaomi/push/fy;->a:Lcom/xiaomi/push/hn;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->I()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget-object p2, p0, Lcom/xiaomi/push/fy;->a:Lcom/xiaomi/push/hn;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/xiaomi/push/hn;->I()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method
