.class public final Lcom/tencent/mobileqq/mini/server/request/SignMiniGameUserAgreementRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/server/request/SignMiniGameUserAgreementRequest;",
        "Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;",
        "appId",
        "",
        "versionNum",
        "isSigned",
        "",
        "isSubscribe",
        "(Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "getCmd",
        "getRequestData",
        "",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final appId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isSigned:Z

.field private final isSubscribe:Z

.field private final versionNum:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "versionNum"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/server/request/SignMiniGameUserAgreementRequest;->appId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/server/request/SignMiniGameUserAgreementRequest;->versionNum:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p3, p0, Lcom/tencent/mobileqq/mini/server/request/SignMiniGameUserAgreementRequest;->isSigned:Z

    .line 21
    .line 22
    iput-boolean p4, p0, Lcom/tencent/mobileqq/mini/server/request/SignMiniGameUserAgreementRequest;->isSubscribe:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getCmd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "miniapp.trpc.minigame.terms_of_service.TermsOfService.SignToS"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getRequestData()[B
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/SignToSReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/SignToSReq;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/server/request/SignMiniGameUserAgreementRequest;->appId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;->version_num:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/server/request/SignMiniGameUserAgreementRequest;->versionNum:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;->is_signed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/tencent/mobileqq/mini/server/request/SignMiniGameUserAgreementRequest;->isSigned:Z

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/SignToSReq;->tos:Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/SignToSReq;->is_subscribe:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/tencent/mobileqq/mini/server/request/SignMiniGameUserAgreementRequest;->isSubscribe:Z

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "req.toByteArray()"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
