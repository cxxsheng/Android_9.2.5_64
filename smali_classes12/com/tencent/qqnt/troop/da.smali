.class public final synthetic Lcom/tencent/qqnt/troop/da;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lmqq/util/WeakReference;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupResult;

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/qqnt/report/m;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/qqnt/kernel/nativeinterface/CreateGroupResult;ILjava/lang/String;Lcom/tencent/qqnt/report/m;Ljava/lang/String;Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqnt/troop/da;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troop/da;->e:Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupResult;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/troop/da;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troop/da;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/troop/da;->i:Lcom/tencent/qqnt/report/m;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/troop/da;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/troop/da;->C:Lmqq/util/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/troop/da;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troop/da;->e:Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupResult;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/troop/da;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/troop/da;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/troop/da;->i:Lcom/tencent/qqnt/report/m;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/troop/da;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/troop/da;->C:Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->s(ILcom/tencent/qqnt/kernel/nativeinterface/CreateGroupResult;ILjava/lang/String;Lcom/tencent/qqnt/report/m;Ljava/lang/String;Lmqq/util/WeakReference;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
