.class Lcom/tencent/biz/troop/TroopMemberApiService$l;
.super Lcom/tencent/mobileqq/troop/observer/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/troop/TroopMemberApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic D:Lcom/tencent/biz/troop/TroopMemberApiService;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$l;->D:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/observer/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c(ZLjava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$l;->D:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/troop/observer/f;->m:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p2, v3, v2

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    aput-object p3, v3, p2

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string/jumbo v5, ""

    .line 31
    .line 32
    .line 33
    move v2, p1

    .line 34
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/troop/TroopMemberApiService;->x(Lcom/tencent/biz/troop/TroopMemberApiService;IZLjava/io/Serializable;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected f(ZLjava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$l;->D:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/troop/observer/f;->i:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p2, v3, v2

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    aput-object p3, v3, p2

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string/jumbo v5, ""

    .line 31
    .line 32
    .line 33
    move v2, p1

    .line 34
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/troop/TroopMemberApiService;->x(Lcom/tencent/biz/troop/TroopMemberApiService;IZLjava/io/Serializable;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
