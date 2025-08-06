.class public final Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoRefreshTokenRequest;
.super Lcom/tencent/mobileqq/tvideo/net/base/TVideoPbBaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/tvideo/net/base/TVideoPbBaseRequest<",
        "Ltvideo/RefreshTokenRequest;",
        "Ltvideo/RefreshTokenResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0017\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u000e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008H\u0016R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoRefreshTokenRequest;",
        "Lcom/tencent/mobileqq/tvideo/net/base/TVideoPbBaseRequest;",
        "Ltvideo/RefreshTokenRequest;",
        "Ltvideo/RefreshTokenResponse;",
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
        "priority",
        "I",
        "",
        "Ltvideo/CurLoginToken;",
        "tokenList",
        "Ljava/util/List;",
        "<init>",
        "(Lr13/a;I)V",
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

.field private final priority:I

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
.method public constructor <init>(Lr13/a;I)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoRefreshTokenRequest;->account:Lr13/a;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoRefreshTokenRequest;->priority:I

    .line 13
    .line 14
    sget-object p2, Lu13/f;->a:Lu13/f;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lu13/f;->a(Lr13/a;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoRefreshTokenRequest;->tokenList:Ljava/util/List;

    .line 21
    .line 22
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
    const-string/jumbo v0, "/com.tencent.spp_rpc.bazel.RpcLogin/RefreshToken"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic getRequest()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoRefreshTokenRequest;->getRequest()Ltvideo/RefreshTokenRequest;

    move-result-object v0

    return-object v0
.end method

.method public getRequest()Ltvideo/RefreshTokenRequest;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Ltvideo/RefreshTokenRequest$a;

    invoke-direct {v0}, Ltvideo/RefreshTokenRequest$a;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoRefreshTokenRequest;->tokenList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ltvideo/RefreshTokenRequest$a;->c(Ljava/util/List;)Ltvideo/RefreshTokenRequest$a;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ltvideo/RefreshTokenRequest$a;->e(Z)Ltvideo/RefreshTokenRequest$a;

    move-result-object v0

    iget v2, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoRefreshTokenRequest;->priority:I

    invoke-virtual {v0, v2}, Ltvideo/RefreshTokenRequest$a;->b(I)Ltvideo/RefreshTokenRequest$a;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1}, Ltvideo/RefreshTokenRequest$a;->f(Z)Ltvideo/RefreshTokenRequest$a;

    move-result-object v0

    sget-object v1, Ltvideo/RefreshSource;->SOURCE_NORMAL:Ltvideo/RefreshSource;

    invoke-virtual {v0, v1}, Ltvideo/RefreshTokenRequest$a;->d(Ltvideo/RefreshSource;)Ltvideo/RefreshTokenRequest$a;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltvideo/RefreshTokenRequest$a;->a()Ltvideo/RefreshTokenRequest;

    move-result-object v0

    const-string/jumbo v1, "Builder().login_token(to\u2026\n                .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getResponseAdapter()Lcom/squareup/wire/ProtoAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ltvideo/RefreshTokenResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ltvideo/RefreshTokenResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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
