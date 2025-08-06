.class Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;-><init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$a;->a:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v2, v1}, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iput v1, v0, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;->c:I

    .line 12
    .line 13
    iput-object p1, v0, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$a;->a:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;

    .line 16
    .line 17
    invoke-static {p1, v2}, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;->j(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$a;->a:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->g(Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$a;->b(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
