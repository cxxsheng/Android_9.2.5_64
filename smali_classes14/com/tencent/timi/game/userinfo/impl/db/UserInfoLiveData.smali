.class public Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;
.super Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData<",
        "Lwp4/b;",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field D:Lti4/b;

.field private m:Z


# direct methods
.method public constructor <init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;->m:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$c;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$c;-><init>(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;->D:Lti4/b;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;->C:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$a;-><init>(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lbq4/k;->a:Lbq4/k;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;->C:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lbq4/k;->s(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;)Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;->C:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;->m:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected f(Lsi4/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi4/b<",
            "Lwp4/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p1, Lbq4/n;->a:Lbq4/n;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;->D:Lti4/b;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lbq4/n;->g(Lti4/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected h(Lsi4/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi4/b<",
            "Lwp4/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p1, Lbq4/n;->a:Lbq4/n;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;->D:Lti4/b;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lbq4/n;->j(Lti4/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public l(Lcom/tencent/timi/game/userinfo/api/IUserInfo;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;

    .line 10
    .line 11
    invoke-direct {v0, p2, p1}, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput p2, v0, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;->c:I

    .line 16
    .line 17
    iput-object p1, v0, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;->d:Ljava/lang/Object;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->g(Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public m(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$b;-><init>(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lbq4/k;->a:Lbq4/k;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;->C:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Lbq4/k;->s(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
