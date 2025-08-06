.class public final synthetic Lcom/tencent/qqnt/troop/ak;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/qqnt/report/m;

.field public final synthetic D:Lcom/tencent/qqnt/troop/filter/g;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;ILcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/troop/filter/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/ak;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troop/ak;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/troop/ak;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troop/ak;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/troop/ak;->i:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/qqnt/troop/ak;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/troop/ak;->C:Lcom/tencent/qqnt/report/m;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/qqnt/troop/ak;->D:Lcom/tencent/qqnt/troop/filter/g;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troop/ak;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troop/ak;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/troop/ak;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/troop/ak;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/troop/ak;->i:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/qqnt/troop/ak;->m:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/troop/ak;->C:Lcom/tencent/qqnt/report/m;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/qqnt/troop/ak;->D:Lcom/tencent/qqnt/troop/filter/g;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;ILcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/troop/filter/g;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
