.class public final synthetic Lcom/tencent/qqnt/troop/cl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/report/m;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/m;Ljava/lang/String;ZLjava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/cl;->a:Lcom/tencent/qqnt/report/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troop/cl;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/qqnt/troop/cl;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troop/cl;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/qqnt/troop/cl;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/qqnt/troop/cl;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troop/cl;->a:Lcom/tencent/qqnt/report/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troop/cl;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/qqnt/troop/cl;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/troop/cl;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/qqnt/troop/cl;->e:Z

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/qqnt/troop/cl;->f:I

    .line 12
    .line 13
    move v6, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->B(Lcom/tencent/qqnt/report/m;Ljava/lang/String;ZLjava/lang/String;ZIILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
