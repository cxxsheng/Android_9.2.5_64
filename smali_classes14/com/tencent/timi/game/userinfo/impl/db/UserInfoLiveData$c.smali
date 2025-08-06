.class Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lti4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lti4/b<",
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
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$c;->a:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$c;->b(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/timi/game/userinfo/api/IUserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$c;->a:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;->i(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;)Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->c(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData$c;->a:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoLiveData;->l(Lcom/tencent/timi/game/userinfo/api/IUserInfo;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
