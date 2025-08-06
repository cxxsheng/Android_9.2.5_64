.class public final synthetic Lcom/tencent/mobileqq/troop/troopapps/api/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppListCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field public final synthetic c:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;

.field public final synthetic d:J

.field public final synthetic e:Lcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService$a;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;JLcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/c;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/c;->b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/c;->c:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/c;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/c;->e:Lcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListRsp;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/c;->b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/c;->c:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/c;->d:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/c;->e:Lcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService$a;

    .line 10
    .line 11
    move v6, p1

    .line 12
    move-object v7, p2

    .line 13
    move-object v8, p3

    .line 14
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->b(ILcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;JLcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService$a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListRsp;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
