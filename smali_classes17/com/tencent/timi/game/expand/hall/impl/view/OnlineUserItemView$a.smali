.class public final Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;->g(Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView$a",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        "result",
        "",
        "b",
        "",
        "errorCode",
        "",
        "errorMessage",
        "onError",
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
.field final synthetic a:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;

.field final synthetic b:Ltrpc/yes/common/CommonOuterClass$QQUserId;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView$a;->a:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView$a;->b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView$a;->a:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;->d(Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-interface {p1, v0, v1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->k(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz p1, :cond_4

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView$a;->a:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;->c(Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;)Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-string/jumbo v0, "sexIv"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :cond_2
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView$a;->b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->m(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v1, "\u5973"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const p1, 0x7f084eb8

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const p1, 0x7f084eb9

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_2
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView$a;->b(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
