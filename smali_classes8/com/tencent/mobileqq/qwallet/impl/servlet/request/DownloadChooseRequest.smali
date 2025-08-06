.class public final Lcom/tencent/mobileqq/qwallet/impl/servlet/request/DownloadChooseRequest;
.super Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/impl/servlet/request/DownloadChooseRequest$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/impl/servlet/request/DownloadChooseRequest;",
        "Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;",
        "",
        "toString",
        "LWallet/DownloadChooseReq;",
        "downloadReq",
        "LWallet/DownloadChooseReq;",
        "<init>",
        "(LWallet/DownloadChooseReq;)V",
        "Companion",
        "a",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/qwallet/impl/servlet/request/DownloadChooseRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FUNC_NAME:Ljava/lang/String; = "downloadChoose"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SERVANT_NAME:Ljava/lang/String; = "Wallet.FrequencyControlServer.FrequencyControlObj"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SSO_COMMAND:Ljava/lang/String; = "QQPayFrequencySvc.downloadChoose"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final downloadReq:LWallet/DownloadChooseReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/DownloadChooseRequest$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/DownloadChooseRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/DownloadChooseRequest;->Companion:Lcom/tencent/mobileqq/qwallet/impl/servlet/request/DownloadChooseRequest$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LWallet/DownloadChooseReq;)V
    .locals 8
    .param p1    # LWallet/DownloadChooseReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "downloadReq"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const-class v4, LWallet/DownloadChooseRsp;

    .line 9
    .line 10
    const-string/jumbo v5, "QQPayFrequencySvc.downloadChoose"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v6, "downloadChoose"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, "Wallet.FrequencyControlServer.FrequencyControlObj"

    .line 17
    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p1

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;-><init>(ILcom/qq/taf/jce/JceStruct;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/DownloadChooseRequest;->downloadReq:LWallet/DownloadChooseReq;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/DownloadChooseRequest;->downloadReq:LWallet/DownloadChooseReq;

    .line 2
    .line 3
    iget-object v0, v0, LWallet/DownloadChooseReq;->vecResInfo:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LWallet/ResInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, LWallet/ResInfo;->sResId:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "DownloadChooseReq|"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
