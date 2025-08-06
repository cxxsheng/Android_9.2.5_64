.class Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest$a;->d:Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    instance-of v0, p1, LQC/UniBusiGetUserInfoRsp;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v0, p2, LQC/UniBusiGetUserInfoRsp;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    instance-of p1, p1, LQC/CGetChiefRsp;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    instance-of p1, p2, LQC/CGetChiefRsp;

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    return v2

    .line 23
    :cond_3
    const/4 p1, 0x0

    .line 24
    return p1
.end method
