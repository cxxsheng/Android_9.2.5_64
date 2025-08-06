.class public Lcom/xiaomi/push/cg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ln05/a;


# instance fields
.field private a:Ln05/a;

.field private b:Ln05/a;


# direct methods
.method public constructor <init>(Ln05/a;Ln05/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/cg;->a:Ln05/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/xiaomi/push/cg;->b:Ln05/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public log(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/cg;->a:Ln05/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ln05/a;->log(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/cg;->b:Ln05/a;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1}, Ln05/a;->log(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/xiaomi/push/cg;->a:Ln05/a;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1, p2}, Ln05/a;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/cg;->b:Ln05/a;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0, p1, p2}, Ln05/a;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
