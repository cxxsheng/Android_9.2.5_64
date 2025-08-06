.class public final synthetic Lcom/tencent/qqnt/troop/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/data/troop/TroopInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/n;->a:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troop/n;->a:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->b(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
