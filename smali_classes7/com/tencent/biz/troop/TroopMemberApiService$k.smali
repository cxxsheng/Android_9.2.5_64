.class Lcom/tencent/biz/troop/TroopMemberApiService$k;
.super Lcom/tencent/mobileqq/troop/association/api/b;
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
.field final synthetic f:Lcom/tencent/biz/troop/TroopMemberApiService;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$k;->f:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/association/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZLjava/lang/String;IJLcom/tencent/mobileqq/troop/association/data/AllianceItem;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$k;->f:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/troop/association/api/b;->e:I

    .line 4
    .line 5
    const/4 v2, 0x4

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    aput-object p3, v3, p2

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    aput-object p3, v3, p2

    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    aput-object p6, v3, p2

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, ""

    .line 41
    .line 42
    .line 43
    move v2, p1

    .line 44
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/troop/TroopMemberApiService;->x(Lcom/tencent/biz/troop/TroopMemberApiService;IZLjava/io/Serializable;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
