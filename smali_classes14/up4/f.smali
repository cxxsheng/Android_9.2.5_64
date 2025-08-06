.class public final Lup4/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001d\u0008\u0016\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R$\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u000b\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0016\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0012\u001a\u0004\u0008\u0003\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lup4/f;",
        "",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        "a",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        "c",
        "()Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        "setUserInfo",
        "(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V",
        "userInfo",
        "Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;",
        "b",
        "Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;",
        "()Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;",
        "setOnlineRouteInfoList",
        "(Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;)V",
        "onlineRouteInfoList",
        "",
        "Z",
        "()Z",
        "d",
        "(Z)V",
        "canAddQQFriendOpen",
        "<init>",
        "(Lcom/tencent/timi/game/userinfo/api/IUserInfo;Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/timi/game/userinfo/api/IUserInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/timi/game/userinfo/api/IUserInfo;Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/userinfo/api/IUserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lup4/f;->a:Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lup4/f;->b:Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lup4/f;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lup4/f;->b:Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/timi/game/userinfo/api/IUserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lup4/f;->a:Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lup4/f;->c:Z

    .line 2
    .line 3
    return-void
.end method
