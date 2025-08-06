.class public final synthetic Lcom/tencent/qqnt/troop/cb;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ITransferGroupCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/report/m;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/cb;->a:Lcom/tencent/qqnt/report/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troop/cb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troop/cb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troop/cb;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/troop/cb;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/troop/cb;->f:Ljava/lang/Long;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/troop/cb;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/qqnt/troop/cb;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/qqnt/troop/cb;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput p10, p0, Lcom/tencent/qqnt/troop/cb;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TransferGroupRsp;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/qqnt/troop/cb;->a:Lcom/tencent/qqnt/report/m;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/tencent/qqnt/troop/cb;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, v0, Lcom/tencent/qqnt/troop/cb;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, v0, Lcom/tencent/qqnt/troop/cb;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, v0, Lcom/tencent/qqnt/troop/cb;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, v0, Lcom/tencent/qqnt/troop/cb;->f:Ljava/lang/Long;

    .line 13
    .line 14
    iget-object v7, v0, Lcom/tencent/qqnt/troop/cb;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v8, v0, Lcom/tencent/qqnt/troop/cb;->h:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v9, v0, Lcom/tencent/qqnt/troop/cb;->i:Ljava/lang/String;

    .line 19
    .line 20
    iget v10, v0, Lcom/tencent/qqnt/troop/cb;->j:I

    .line 21
    .line 22
    move v11, p1

    .line 23
    move-object/from16 v12, p2

    .line 24
    .line 25
    move-object/from16 v13, p3

    .line 26
    .line 27
    invoke-static/range {v1 .. v13}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->l(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TransferGroupRsp;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
