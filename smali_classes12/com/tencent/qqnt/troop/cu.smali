.class public final synthetic Lcom/tencent/qqnt/troop/cu;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/qqnt/report/m;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ILcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqnt/troop/cu;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troop/cu;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/troop/cu;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troop/cu;->h:Lcom/tencent/qqnt/report/m;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/troop/cu;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/troop/cu;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/troop/cu;->C:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/troop/cu;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troop/cu;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/troop/cu;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/troop/cu;->h:Lcom/tencent/qqnt/report/m;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/troop/cu;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/troop/cu;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/troop/cu;->C:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->f(ILjava/lang/String;ILcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
