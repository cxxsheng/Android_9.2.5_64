.class public final synthetic Lcom/tencent/qqnt/troop/cs;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/report/m;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/qqnt/troop/i;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Lcom/tencent/qqnt/troop/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/cs;->a:Lcom/tencent/qqnt/report/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troop/cs;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troop/cs;->c:Lcom/tencent/qqnt/troop/i;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqnt/troop/cs;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troop/cs;->a:Lcom/tencent/qqnt/report/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troop/cs;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troop/cs;->c:Lcom/tencent/qqnt/troop/i;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqnt/troop/cs;->d:I

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->L(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Lcom/tencent/qqnt/troop/i;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
