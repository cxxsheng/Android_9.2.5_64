.class public final synthetic Lcom/tencent/qqnt/troop/bp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/qqnt/report/m;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/qqnt/bean/InviteToTroopParam;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;IILjava/lang/String;Lcom/tencent/qqnt/bean/InviteToTroopParam;Ljava/lang/String;Lcom/tencent/qqnt/report/m;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/bp;->d:Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/troop/bp;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/troop/bp;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troop/bp;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/troop/bp;->i:Lcom/tencent/qqnt/bean/InviteToTroopParam;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/troop/bp;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/troop/bp;->C:Lcom/tencent/qqnt/report/m;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/qqnt/troop/bp;->D:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troop/bp;->d:Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/troop/bp;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/troop/bp;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/troop/bp;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/troop/bp;->i:Lcom/tencent/qqnt/bean/InviteToTroopParam;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/troop/bp;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/troop/bp;->C:Lcom/tencent/qqnt/report/m;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/qqnt/troop/bp;->D:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->c(Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;IILjava/lang/String;Lcom/tencent/qqnt/bean/InviteToTroopParam;Ljava/lang/String;Lcom/tencent/qqnt/report/m;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
