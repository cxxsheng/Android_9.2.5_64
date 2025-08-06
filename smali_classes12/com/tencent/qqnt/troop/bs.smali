.class public final synthetic Lcom/tencent/qqnt/troop/bs;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/report/m;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/bs;->a:Lcom/tencent/qqnt/report/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troop/bs;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troop/bs;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqnt/troop/bs;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/troop/bs;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/troop/bs;->f:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troop/bs;->a:Lcom/tencent/qqnt/report/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troop/bs;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troop/bs;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqnt/troop/bs;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/troop/bs;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/troop/bs;->f:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;

    .line 12
    .line 13
    move v6, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->k(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
