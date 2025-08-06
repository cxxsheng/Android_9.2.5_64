.class Lcom/xiaomi/push/fh$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/fh;->G(Ljava/lang/String;)Lcom/xiaomi/push/ax;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/xiaomi/push/fh;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/fh;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/fh$3;->e:Lcom/xiaomi/push/fh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/push/fh$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/xiaomi/push/bb;->c()Lcom/xiaomi/push/bb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/xiaomi/push/fh$3;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/bb;->b(Ljava/lang/String;Z)Lcom/xiaomi/push/ax;

    .line 9
    .line 10
    .line 11
    return-void
.end method
