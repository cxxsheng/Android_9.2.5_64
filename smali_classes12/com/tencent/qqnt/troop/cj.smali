.class public final synthetic Lcom/tencent/qqnt/troop/cj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

.field public final synthetic m:Lcom/tencent/qqnt/report/m;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;Lcom/tencent/qqnt/report/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqnt/troop/cj;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troop/cj;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/troop/cj;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troop/cj;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/troop/cj;->i:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/troop/cj;->m:Lcom/tencent/qqnt/report/m;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/troop/cj;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troop/cj;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/troop/cj;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/troop/cj;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/troop/cj;->i:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/troop/cj;->m:Lcom/tencent/qqnt/report/m;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->J(ILjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;Lcom/tencent/qqnt/report/m;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
