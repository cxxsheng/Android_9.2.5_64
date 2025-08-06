.class public Lcom/xiaomi/push/ep$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/ep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/xiaomi/push/eu;

.field private b:Lcom/xiaomi/push/ex;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/eu;Lcom/xiaomi/push/ex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/ep$a;->a:Lcom/xiaomi/push/eu;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/xiaomi/push/ep$a;->b:Lcom/xiaomi/push/ex;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/eb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep$a;->a:Lcom/xiaomi/push/eu;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/xiaomi/push/eu;->b(Lcom/xiaomi/push/eb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/xiaomi/push/fc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep$a;->b:Lcom/xiaomi/push/ex;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/xiaomi/push/ex;->a(Lcom/xiaomi/push/fc;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/ep$a;->a:Lcom/xiaomi/push/eu;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/xiaomi/push/eu;->a(Lcom/xiaomi/push/fc;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
