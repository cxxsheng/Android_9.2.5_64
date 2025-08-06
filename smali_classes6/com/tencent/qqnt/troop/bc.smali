.class public final synthetic Lcom/tencent/qqnt/troop/bc;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/api/t;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/tencent/qqnt/report/m;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/t;ZLcom/tencent/qqnt/report/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/bc;->d:Lcom/tencent/qqnt/kernel/api/t;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/qqnt/troop/bc;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troop/bc;->f:Lcom/tencent/qqnt/report/m;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troop/bc;->d:Lcom/tencent/qqnt/kernel/api/t;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/qqnt/troop/bc;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troop/bc;->f:Lcom/tencent/qqnt/report/m;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/troop/TroopListRepo;->e(Lcom/tencent/qqnt/kernel/api/t;ZLcom/tencent/qqnt/report/m;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
