.class Lcom/xiaomi/push/bn$3;
.super Lcom/xiaomi/push/ae$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/bn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/xiaomi/push/bn;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/bn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/bn$3;->d:Lcom/xiaomi/push/bn;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/xiaomi/push/ae$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "10053"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/bn$3;->d:Lcom/xiaomi/push/bn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/bn;->c(Lcom/xiaomi/push/bn;)Lcom/xiaomi/push/as;

    .line 4
    .line 5
    .line 6
    return-void
.end method
