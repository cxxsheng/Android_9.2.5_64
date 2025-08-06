.class public final synthetic Lcom/tencent/qqnt/troop/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/qqnt/troop/filter/a;

.field public final synthetic D:Ljava/lang/Long;

.field public final synthetic E:I

.field public final synthetic d:Lcom/tencent/qqnt/report/m;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/m;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Ljava/lang/String;Lcom/tencent/qqnt/troop/filter/a;Ljava/lang/Long;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/af;->d:Lcom/tencent/qqnt/report/m;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/troop/af;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troop/af;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troop/af;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/troop/af;->i:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/troop/af;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/troop/af;->C:Lcom/tencent/qqnt/troop/filter/a;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/qqnt/troop/af;->D:Ljava/lang/Long;

    .line 19
    .line 20
    iput p9, p0, Lcom/tencent/qqnt/troop/af;->E:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troop/af;->d:Lcom/tencent/qqnt/report/m;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/troop/af;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troop/af;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/troop/af;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/troop/af;->i:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/troop/af;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/troop/af;->C:Lcom/tencent/qqnt/troop/filter/a;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/qqnt/troop/af;->D:Ljava/lang/Long;

    .line 16
    .line 17
    iget v8, p0, Lcom/tencent/qqnt/troop/af;->E:I

    .line 18
    .line 19
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->e(Lcom/tencent/qqnt/report/m;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Ljava/lang/String;Lcom/tencent/qqnt/troop/filter/a;Ljava/lang/Long;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
