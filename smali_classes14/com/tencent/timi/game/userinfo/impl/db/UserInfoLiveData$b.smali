.class Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;->m(ILjava/lang/String;)V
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
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$b;->c:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$b;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;->a(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$b;->c:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->g(Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;)V

    .line 12
    .line 13
    .line 14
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
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$b;->b(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
