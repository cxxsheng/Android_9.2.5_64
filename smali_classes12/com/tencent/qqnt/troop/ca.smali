.class public final synthetic Lcom/tencent/qqnt/troop/ca;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/Long;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:I

.field public final synthetic I:Lcom/tencent/qqnt/report/m;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/TransferGroupRsp;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/TransferGroupRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/report/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/ca;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/troop/ca;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troop/ca;->f:Lcom/tencent/qqnt/kernel/nativeinterface/TransferGroupRsp;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troop/ca;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/troop/ca;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/troop/ca;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/troop/ca;->C:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/qqnt/troop/ca;->D:Ljava/lang/Long;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/qqnt/troop/ca;->E:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/tencent/qqnt/troop/ca;->F:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/tencent/qqnt/troop/ca;->G:Ljava/lang/String;

    .line 25
    .line 26
    iput p12, p0, Lcom/tencent/qqnt/troop/ca;->H:I

    .line 27
    .line 28
    iput-object p13, p0, Lcom/tencent/qqnt/troop/ca;->I:Lcom/tencent/qqnt/report/m;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troop/ca;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/troop/ca;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troop/ca;->f:Lcom/tencent/qqnt/kernel/nativeinterface/TransferGroupRsp;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/troop/ca;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/troop/ca;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/troop/ca;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/troop/ca;->C:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/qqnt/troop/ca;->D:Ljava/lang/Long;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/qqnt/troop/ca;->E:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/tencent/qqnt/troop/ca;->F:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/tencent/qqnt/troop/ca;->G:Ljava/lang/String;

    .line 22
    .line 23
    iget v11, p0, Lcom/tencent/qqnt/troop/ca;->H:I

    .line 24
    .line 25
    iget-object v12, p0, Lcom/tencent/qqnt/troop/ca;->I:Lcom/tencent/qqnt/report/m;

    .line 26
    .line 27
    invoke-static/range {v0 .. v12}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->e(Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/TransferGroupRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/report/m;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
