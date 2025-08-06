.class public final synthetic Lcom/tencent/qqnt/troop/bj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IInviteToGroupCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/report/m;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/qqnt/bean/InviteToTroopParam;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/m;ILcom/tencent/qqnt/bean/InviteToTroopParam;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/bj;->a:Lcom/tencent/qqnt/report/m;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/troop/bj;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troop/bj;->c:Lcom/tencent/qqnt/bean/InviteToTroopParam;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troop/bj;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/troop/bj;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troop/bj;->a:Lcom/tencent/qqnt/report/m;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/troop/bj;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troop/bj;->c:Lcom/tencent/qqnt/bean/InviteToTroopParam;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/troop/bj;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/troop/bj;->e:Ljava/lang/String;

    .line 10
    .line 11
    move v5, p1

    .line 12
    move-object v6, p2

    .line 13
    move-object v7, p3

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->d(Lcom/tencent/qqnt/report/m;ILcom/tencent/qqnt/bean/InviteToTroopParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
