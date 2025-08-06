.class public final synthetic Lcom/tencent/qqnt/troop/br;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IJoinGroupCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/report/m;

.field public final synthetic b:Lcom/tencent/qqnt/bean/JoinTroopParam;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/bean/JoinTroopParam;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/br;->a:Lcom/tencent/qqnt/report/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troop/br;->b:Lcom/tencent/qqnt/bean/JoinTroopParam;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/troop/br;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troop/br;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troop/br;->a:Lcom/tencent/qqnt/report/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troop/br;->b:Lcom/tencent/qqnt/bean/JoinTroopParam;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/troop/br;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/troop/br;->d:Ljava/lang/String;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->r(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/bean/JoinTroopParam;ILjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
