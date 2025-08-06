.class Lcom/tencent/biz/troop/TroopMemberApiService$f;
.super Lcom/tencent/mobileqq/app/du;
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
.field final synthetic d:Lcom/tencent/biz/troop/TroopMemberApiService;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$f;->d:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/du;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZILandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$f;->d:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 4
    .line 5
    const/16 p2, 0x90

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    const/4 p3, 0x4

    .line 18
    new-array p3, p3, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const-string/jumbo v1, "onWebPushResp isSuc:"

    .line 22
    .line 23
    .line 24
    aput-object v1, p3, v0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, p3, v0

    .line 32
    .line 33
    const-string/jumbo p1, " type:"

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aput-object p1, p3, v0

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, p3, p1

    .line 45
    .line 46
    const-string/jumbo p1, "TroopMemberApiService"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method
