.class public final synthetic Lcom/tencent/qqnt/troop/cf;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lcom/tencent/qqnt/report/m;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/report/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqnt/troop/cf;->d:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/troop/cf;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troop/cf;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqnt/troop/cf;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/troop/cf;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/troop/cf;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput p7, p0, Lcom/tencent/qqnt/troop/cf;->C:I

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/qqnt/troop/cf;->D:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/qqnt/troop/cf;->E:Lcom/tencent/qqnt/report/m;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/troop/cf;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/troop/cf;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troop/cf;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqnt/troop/cf;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/troop/cf;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/troop/cf;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/qqnt/troop/cf;->C:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/qqnt/troop/cf;->D:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/qqnt/troop/cf;->E:Lcom/tencent/qqnt/report/m;

    .line 18
    .line 19
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->n(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/report/m;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
