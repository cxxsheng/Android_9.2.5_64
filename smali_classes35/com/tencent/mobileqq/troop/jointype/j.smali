.class public final synthetic Lcom/tencent/mobileqq/troop/jointype/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/f;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/data/troop/TroopInfo;ZILcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/j;->a:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/jointype/j;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/troop/jointype/j;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/jointype/j;->d:Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ZILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/j;->a:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/jointype/j;->b:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/troop/jointype/j;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/jointype/j;->d:Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->A1(Lcom/tencent/mobileqq/data/troop/TroopInfo;ZILcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
