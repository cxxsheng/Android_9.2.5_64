.class public final Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoLoginRequest;
.super Lcom/tencent/mobileqq/tvideo/net/base/TVideoPbBaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/tvideo/net/base/TVideoPbBaseRequest<",
        "Ltvideo/LoginRequest;",
        "Ltvideo/LoginResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0017\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u000e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008H\u0016R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoLoginRequest;",
        "Lcom/tencent/mobileqq/tvideo/net/base/TVideoPbBaseRequest;",
        "Ltvideo/LoginRequest;",
        "Ltvideo/LoginResponse;",
        "",
        "getCallee",
        "getFunc",
        "getRequest",
        "Lcom/squareup/wire/ProtoAdapter;",
        "getResponseAdapter",
        "Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;",
        "qqToken",
        "Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;",
        "",
        "manual",
        "Z",
        "",
        "Ltvideo/CurLoginToken;",
        "tokenList",
        "Ljava/util/List;",
        "<init>",
        "(Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;Z)V",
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
.field private final manual:Z

.field private final qqToken:Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;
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
.method public constructor <init>(Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;Z)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "qqToken"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoLoginRequest;->qqToken:Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoLoginRequest;->manual:Z

    .line 13
    .line 14
    new-instance p2, Ltvideo/CurLoginToken$a;

    .line 15
    .line 16
    invoke-direct {p2}, Ltvideo/CurLoginToken$a;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "102031143"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ltvideo/CurLoginToken$a;->c(Ljava/lang/String;)Ltvideo/CurLoginToken$a;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object v0, Ltvideo/TokenKeyType;->TOKEN_KEY_TYPE_QQ_HULIAN:Ltvideo/TokenKeyType;

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ltvideo/CurLoginToken$a;->e(Ltvideo/TokenKeyType;)Ltvideo/CurLoginToken$a;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2, v0}, Ltvideo/CurLoginToken$a;->h(Ljava/lang/String;)Ltvideo/CurLoginToken$a;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2, p1}, Ltvideo/CurLoginToken$a;->g(Ljava/lang/String;)Ltvideo/CurLoginToken$a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ltvideo/CurLoginToken$a;->a()Ltvideo/CurLoginToken;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "Builder()\n              \u2026                 .build()"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoLoginRequest;->tokenList:Ljava/util/List;

    .line 63
    .line 64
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
    const-string/jumbo v0, "/com.tencent.spp_rpc.bazel.RpcLogin/Login"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic getRequest()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoLoginRequest;->getRequest()Ltvideo/LoginRequest;

    move-result-object v0

    return-object v0
.end method

.method public getRequest()Ltvideo/LoginRequest;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Ltvideo/LoginRequest$a;

    invoke-direct {v0}, Ltvideo/LoginRequest$a;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoLoginRequest;->tokenList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ltvideo/LoginRequest$a;->c(Ljava/util/List;)Ltvideo/LoginRequest$a;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ltvideo/LoginRequest$a;->d(Z)Ltvideo/LoginRequest$a;

    move-result-object v0

    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/model/request/VideoLoginRequest;->manual:Z

    invoke-virtual {v0, v2}, Ltvideo/LoginRequest$a;->b(Z)Ltvideo/LoginRequest$a;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v1}, Ltvideo/LoginRequest$a;->e(Z)Ltvideo/LoginRequest$a;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ltvideo/LoginRequest$a;->a()Ltvideo/LoginRequest;

    move-result-object v0

    const-string/jumbo v1, "Builder()\n              \u2026\n                .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getResponseAdapter()Lcom/squareup/wire/ProtoAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ltvideo/LoginResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ltvideo/LoginResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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
