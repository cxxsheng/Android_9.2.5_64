.class Lcom/xiaomi/push/bn$1;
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
    iput-object p1, p0, Lcom/xiaomi/push/bn$1;->d:Lcom/xiaomi/push/bn;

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
    const-string/jumbo v0, "10052"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public run()V
    .locals 1

    .line 1
    const-string/jumbo v0, "exec== mUploadJob"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ln05/c;->z(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/xiaomi/push/bn$1;->d:Lcom/xiaomi/push/bn;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/xiaomi/push/bn;->c(Lcom/xiaomi/push/bn;)Lcom/xiaomi/push/as;

    .line 10
    .line 11
    .line 12
    return-void
.end method
