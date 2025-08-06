.class public final synthetic Lcom/tencent/qqnt/troop/cw;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/report/m;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmqq/util/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/m;ILjava/lang/String;Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/cw;->a:Lcom/tencent/qqnt/report/m;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/troop/cw;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troop/cw;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troop/cw;->d:Lmqq/util/WeakReference;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troop/cw;->a:Lcom/tencent/qqnt/report/m;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/troop/cw;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troop/cw;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/troop/cw;->d:Lmqq/util/WeakReference;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->F(Lcom/tencent/qqnt/report/m;ILjava/lang/String;Lmqq/util/WeakReference;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupResult;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
