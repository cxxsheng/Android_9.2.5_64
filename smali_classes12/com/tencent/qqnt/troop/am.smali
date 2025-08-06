.class public final synthetic Lcom/tencent/qqnt/troop/am;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGroupDetailInfoCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/report/m;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/qqnt/troop/filter/g;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/troop/filter/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/am;->a:Lcom/tencent/qqnt/report/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troop/am;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troop/am;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqnt/troop/am;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/troop/am;->e:Lcom/tencent/qqnt/troop/filter/g;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troop/am;->a:Lcom/tencent/qqnt/report/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troop/am;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troop/am;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqnt/troop/am;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/troop/am;->e:Lcom/tencent/qqnt/troop/filter/g;

    .line 10
    .line 11
    move v5, p1

    .line 12
    move-object v6, p2

    .line 13
    move-object v7, p3

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->b(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/troop/filter/g;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
