.class public final synthetic Lcom/tencent/mobileqq/troop/honor/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/honor/TroopHonorManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$c;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/honor/TroopHonorManager;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/honor/d;->a:Lcom/tencent/mobileqq/troop/honor/TroopHonorManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/honor/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/honor/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/honor/d;->d:Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/honor/d;->a:Lcom/tencent/mobileqq/troop/honor/TroopHonorManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/honor/d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/honor/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/honor/d;->d:Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$c;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/troop/honor/TroopHonorManager;->b(Lcom/tencent/mobileqq/troop/honor/TroopHonorManager;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService$c;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
