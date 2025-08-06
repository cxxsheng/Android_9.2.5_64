.class Lcom/xiaomi/push/af$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/af;->f(Lcom/xiaomi/push/af$c;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/xiaomi/push/af$c;

.field final synthetic e:Lcom/xiaomi/push/af;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/af;Lcom/xiaomi/push/af$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/af$2;->e:Lcom/xiaomi/push/af;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/push/af$2;->d:Lcom/xiaomi/push/af$c;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/af$2;->e:Lcom/xiaomi/push/af;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/af$2;->d:Lcom/xiaomi/push/af$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/af;->e(Lcom/xiaomi/push/af$c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
