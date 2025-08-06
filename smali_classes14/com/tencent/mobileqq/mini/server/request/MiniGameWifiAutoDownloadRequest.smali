.class public final Lcom/tencent/mobileqq/mini/server/request/MiniGameWifiAutoDownloadRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/server/request/MiniGameWifiAutoDownloadRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/server/request/MiniGameWifiAutoDownloadRequest;",
        "Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;",
        "appId",
        "",
        "auth",
        "",
        "(Ljava/lang/String;Z)V",
        "getCmd",
        "getRequestData",
        "",
        "Companion",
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


# static fields
.field private static final CMD:Ljava/lang/String; = "miniapp.trpc.minigame.authorization.AppAuth.SetAppAuth"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/mini/server/request/MiniGameWifiAutoDownloadRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniGameWifiAutoDownloadRequest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final auth:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/server/request/MiniGameWifiAutoDownloadRequest$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/server/request/MiniGameWifiAutoDownloadRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/server/request/MiniGameWifiAutoDownloadRequest;->Companion:Lcom/tencent/mobileqq/mini/server/request/MiniGameWifiAutoDownloadRequest$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/server/request/MiniGameWifiAutoDownloadRequest;->appId:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/mini/server/request/MiniGameWifiAutoDownloadRequest;->auth:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getCmd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "miniapp.trpc.minigame.authorization.AppAuth.SetAppAuth"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getRequestData()[B
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/minigame/authorization/app_auth/appAuth$SetAppAuthReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/minigame/authorization/app_auth/appAuth$SetAppAuthReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minigame/authorization/app_auth/appAuth$SetAppAuthReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/server/request/MiniGameWifiAutoDownloadRequest;->appId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minigame/authorization/app_auth/appAuth$SetAppAuthReq;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minigame/authorization/app_auth/appAuth$SetAppAuthReq;->state:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/tencent/mobileqq/mini/server/request/MiniGameWifiAutoDownloadRequest;->auth:Z

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "req.toByteArray()"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
