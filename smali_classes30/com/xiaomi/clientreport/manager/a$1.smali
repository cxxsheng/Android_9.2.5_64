.class Lcom/xiaomi/clientreport/manager/a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/clientreport/manager/a;->n(Lo05/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lo05/b;

.field final synthetic e:Lcom/xiaomi/clientreport/manager/a;


# direct methods
.method constructor <init>(Lcom/xiaomi/clientreport/manager/a;Lo05/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/clientreport/manager/a$1;->e:Lcom/xiaomi/clientreport/manager/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/clientreport/manager/a$1;->d:Lo05/b;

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
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a$1;->e:Lcom/xiaomi/clientreport/manager/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/clientreport/manager/a$1;->d:Lo05/b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/xiaomi/clientreport/manager/a;->i(Lcom/xiaomi/clientreport/manager/a;Lo05/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
