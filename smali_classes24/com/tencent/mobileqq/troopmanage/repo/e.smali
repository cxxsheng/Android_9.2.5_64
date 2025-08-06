.class public final synthetic Lcom/tencent/mobileqq/troopmanage/repo/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/f;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZLcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/repo/e;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troopmanage/repo/e;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troopmanage/repo/e;->c:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/troopmanage/repo/e;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/tencent/mobileqq/troopmanage/repo/e;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(ZILjava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/repo/e;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troopmanage/repo/e;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/repo/e;->c:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/troopmanage/repo/e;->d:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/tencent/mobileqq/troopmanage/repo/e;->e:J

    .line 10
    .line 11
    move v7, p1

    .line 12
    move v8, p2

    .line 13
    move-object v9, p3

    .line 14
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->y(Lkotlin/jvm/functions/Function1;ZLcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;JJZILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
