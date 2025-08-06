.class final Lcom/xiaomi/push/cq$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/cq;->k(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:I

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic h:J

.field final synthetic i:I

.field final synthetic m:J


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/cq$1;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/push/cq$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/xiaomi/push/cq$1;->f:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/xiaomi/push/cq$1;->h:J

    .line 8
    .line 9
    iput p6, p0, Lcom/xiaomi/push/cq$1;->i:I

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/xiaomi/push/cq$1;->m:J

    .line 12
    .line 13
    iput p9, p0, Lcom/xiaomi/push/cq$1;->C:I

    .line 14
    .line 15
    iput-object p10, p0, Lcom/xiaomi/push/cq$1;->D:Ljava/lang/String;

    .line 16
    .line 17
    iput p11, p0, Lcom/xiaomi/push/cq$1;->E:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/cq$1;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/cq$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/xiaomi/push/cq$1;->f:Z

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/xiaomi/push/cq$1;->h:J

    .line 8
    .line 9
    iget v5, p0, Lcom/xiaomi/push/cq$1;->i:I

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/xiaomi/push/cq$1;->m:J

    .line 12
    .line 13
    iget v8, p0, Lcom/xiaomi/push/cq$1;->C:I

    .line 14
    .line 15
    iget-object v9, p0, Lcom/xiaomi/push/cq$1;->D:Ljava/lang/String;

    .line 16
    .line 17
    iget v10, p0, Lcom/xiaomi/push/cq$1;->E:I

    .line 18
    .line 19
    invoke-static/range {v0 .. v10}, Lcom/xiaomi/push/cq;->o(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "DisconnectStatsSP onDisconnection exception: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
