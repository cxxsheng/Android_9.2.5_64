.class public final synthetic Lcom/tencent/qqnt/troop/bo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Lcom/tencent/qqnt/report/m;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;JLcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqnt/troop/bo;->d:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/troop/bo;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troop/bo;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/qqnt/troop/bo;->h:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/qqnt/troop/bo;->i:Lcom/tencent/qqnt/report/m;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/qqnt/troop/bo;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/qqnt/troop/bo;->C:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/troop/bo;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/troop/bo;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troop/bo;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/qqnt/troop/bo;->h:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/qqnt/troop/bo;->i:Lcom/tencent/qqnt/report/m;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/qqnt/troop/bo;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/qqnt/troop/bo;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->f(IILjava/lang/String;JLcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
