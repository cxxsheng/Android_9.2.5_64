.class public final synthetic Lcom/tencent/qqnt/troop/ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGroupDetailInfoCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/report/m;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/qqnt/troop/filter/a;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/troop/filter/a;Ljava/lang/Long;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/ag;->a:Lcom/tencent/qqnt/report/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troop/ag;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troop/ag;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troop/ag;->d:Lcom/tencent/qqnt/troop/filter/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/troop/ag;->e:Ljava/lang/Long;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/qqnt/troop/ag;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troop/ag;->a:Lcom/tencent/qqnt/report/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troop/ag;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troop/ag;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/troop/ag;->d:Lcom/tencent/qqnt/troop/filter/a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/troop/ag;->e:Ljava/lang/Long;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/qqnt/troop/ag;->f:I

    .line 12
    .line 13
    move v6, p1

    .line 14
    move-object v7, p2

    .line 15
    move-object v8, p3

    .line 16
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->m(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/troop/filter/a;Ljava/lang/Long;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
