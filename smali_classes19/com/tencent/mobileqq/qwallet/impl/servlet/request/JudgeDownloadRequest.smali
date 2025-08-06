.class public final Lcom/tencent/mobileqq/qwallet/impl/servlet/request/JudgeDownloadRequest;
.super Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/impl/servlet/request/JudgeDownloadRequest$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/impl/servlet/request/JudgeDownloadRequest;",
        "Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;",
        "",
        "toString",
        "LWallet/JudgeDownloadReq;",
        "judgeReq",
        "LWallet/JudgeDownloadReq;",
        "<init>",
        "(LWallet/JudgeDownloadReq;)V",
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
.field public static final Companion:Lcom/tencent/mobileqq/qwallet/impl/servlet/request/JudgeDownloadRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FUNC_NAME:Ljava/lang/String; = "judgeDownload"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SERVANT_NAME:Ljava/lang/String; = "Wallet.FrequencyControlServer.FrequencyControlObj"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SSO_COMMAND:Ljava/lang/String; = "QQPayFrequencySvc.judgeDownload"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final judgeReq:LWallet/JudgeDownloadReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/JudgeDownloadRequest$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/JudgeDownloadRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/JudgeDownloadRequest;->Companion:Lcom/tencent/mobileqq/qwallet/impl/servlet/request/JudgeDownloadRequest$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LWallet/JudgeDownloadReq;)V
    .locals 8
    .param p1    # LWallet/JudgeDownloadReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "judgeReq"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-class v4, LWallet/JudgeDownloadRsp;

    .line 9
    .line 10
    const-string/jumbo v5, "QQPayFrequencySvc.judgeDownload"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v6, "judgeDownload"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/JudgeDownloadRequest;->judgeReq:LWallet/JudgeDownloadReq;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->setCallbackOnSubThread(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/JudgeDownloadRequest;->judgeReq:LWallet/JudgeDownloadReq;

    .line 2
    .line 3
    iget v1, v0, LWallet/JudgeDownloadReq;->iType:I

    .line 4
    .line 5
    iget-object v0, v0, LWallet/JudgeDownloadReq;->vecResInfo:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LWallet/ResInfo;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, LWallet/ResInfo;->sResId:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "JudgeDownloadReq| "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "|"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
