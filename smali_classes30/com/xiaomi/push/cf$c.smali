.class Lcom/xiaomi/push/cf$c;
.super Lcom/xiaomi/push/cf$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/cf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic c:Lcom/xiaomi/push/cf;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/cf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/cf$c;->c:Lcom/xiaomi/push/cf;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/xiaomi/push/cf$d;-><init>(Lcom/xiaomi/push/cf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/cf$c;->c:Lcom/xiaomi/push/cf;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/cf;->f(Lcom/xiaomi/push/cf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
