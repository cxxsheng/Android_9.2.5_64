.class public final synthetic Lcom/tencent/qqnt/troop/cm;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;

.field public final synthetic f:Lcom/tencent/qqnt/bean/JoinTroopParam;

.field public final synthetic h:I

.field public final synthetic i:Lcom/tencent/qqnt/report/m;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;Lcom/tencent/qqnt/bean/JoinTroopParam;ILcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqnt/troop/cm;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troop/cm;->e:Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troop/cm;->f:Lcom/tencent/qqnt/bean/JoinTroopParam;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqnt/troop/cm;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/troop/cm;->i:Lcom/tencent/qqnt/report/m;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/troop/cm;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/troop/cm;->C:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/troop/cm;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troop/cm;->e:Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troop/cm;->f:Lcom/tencent/qqnt/bean/JoinTroopParam;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqnt/troop/cm;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/troop/cm;->i:Lcom/tencent/qqnt/report/m;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/troop/cm;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/troop/cm;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->E(ILcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;Lcom/tencent/qqnt/bean/JoinTroopParam;ILcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
