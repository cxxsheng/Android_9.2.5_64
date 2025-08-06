.class public final synthetic Le03/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Le03/d;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;


# direct methods
.method public synthetic constructor <init>(Le03/d;Ljava/lang/String;Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le03/c;->d:Le03/d;

    .line 5
    .line 6
    iput-object p2, p0, Le03/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Le03/c;->f:Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Le03/c;->d:Le03/d;

    .line 2
    .line 3
    iget-object v1, p0, Le03/c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Le03/c;->f:Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Le03/d;->a(Le03/d;Ljava/lang/String;Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
