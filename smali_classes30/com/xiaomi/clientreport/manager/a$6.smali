.class Lcom/xiaomi/clientreport/manager/a$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/clientreport/manager/a;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/xiaomi/push/bj;

.field final synthetic e:Lcom/xiaomi/clientreport/manager/a;


# direct methods
.method constructor <init>(Lcom/xiaomi/clientreport/manager/a;Lcom/xiaomi/push/bj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/clientreport/manager/a$6;->e:Lcom/xiaomi/clientreport/manager/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/clientreport/manager/a$6;->d:Lcom/xiaomi/push/bj;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a$6;->d:Lcom/xiaomi/push/bj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/push/bj;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
