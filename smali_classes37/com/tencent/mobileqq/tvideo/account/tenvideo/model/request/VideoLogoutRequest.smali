.class public final Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoLogoutRequest;
.super Lcom/tencent/mobileqq/tvideo/net/base/TVideoPbBaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/tvideo/net/base/TVideoPbBaseRequest<",
        "Ltvideo/LogoutRequest;",
        "Ltvideo/LogoutResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u000e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008H\u0016R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoLogoutRequest;",
        "Lcom/tencent/mobileqq/tvideo/net/base/TVideoPbBaseRequest;",
        "Ltvideo/LogoutRequest;",
        "Ltvideo/LogoutResponse;",
        "",
        "getCallee",
        "getFunc",
        "getRequest",
        "Lcom/squareup/wire/ProtoAdapter;",
        "getResponseAdapter",
        "Lr13/a;",
        "account",
        "Lr13/a;",
        "",
        "Ltvideo/CurLoginToken;",
        "tokenList",
        "Ljava/util/List;",
        "<init>",
        "(Lr13/a;)V",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final account:Lr13/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tokenList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltvideo/CurLoginToken;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr13/a;)V
    .locals 1
    .param p1    # Lr13/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/net/base/TVideoPbBaseRequest;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoLogoutRequest;->account:Lr13/a;

    .line 11
    .line 12
    sget-object v0, Lu13/f;->a:Lu13/f;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lu13/f;->a(Lr13/a;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoLogoutRequest;->tokenList:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getCallee()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "com.tencent.spp_rpc.bazel.RpcLogin"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getFunc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "/com.tencent.spp_rpc.bazel.RpcLogin/Logout"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic getRequest()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoLogoutRequest;->getRequest()Ltvideo/LogoutRequest;

    move-result-object v0

    return-object v0
.end method

.method public getRequest()Ltvideo/LogoutRequest;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Ltvideo/LogoutRequest$a;

    invoke-direct {v0}, Ltvideo/LogoutRequest$a;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoLogoutRequest;->tokenList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ltvideo/LogoutRequest$a;->b(Ljava/util/List;)Ltvideo/LogoutRequest$a;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ltvideo/LogoutRequest$a;->c(Z)Ltvideo/LogoutRequest$a;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1}, Ltvideo/LogoutRequest$a;->d(Z)Ltvideo/LogoutRequest$a;

    move-result-object v0

    invoke-virtual {v0}, Ltvideo/LogoutRequest$a;->a()Ltvideo/LogoutRequest;

    move-result-object v0

    const-string/jumbo v1, "Builder().login_token(to\u2026ig.useQuickLogin).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getResponseAdapter()Lcom/squareup/wire/ProtoAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ltvideo/LogoutResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ltvideo/LogoutResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 2
    .line 3
    const-string/jumbo v1, "ADAPTER"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
