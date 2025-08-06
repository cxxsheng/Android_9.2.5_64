.class public final synthetic Lcom/tencent/qqnt/troop/bi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/qqnt/report/g;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;

.field public final synthetic h:Lcom/tencent/qqnt/report/m;

.field public final synthetic i:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/report/g;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;Lcom/tencent/qqnt/report/m;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/bi;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troop/bi;->e:Lcom/tencent/qqnt/report/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troop/bi;->f:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troop/bi;->h:Lcom/tencent/qqnt/report/m;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/qqnt/troop/bi;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/troop/bi;->m:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troop/bi;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troop/bi;->e:Lcom/tencent/qqnt/report/g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troop/bi;->f:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/troop/bi;->h:Lcom/tencent/qqnt/report/m;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/qqnt/troop/bi;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/troop/bi;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/troop/TroopListRepo$fetchTroopLevelInfo$2;->b(Ljava/lang/String;Lcom/tencent/qqnt/report/g;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;Lcom/tencent/qqnt/report/m;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
