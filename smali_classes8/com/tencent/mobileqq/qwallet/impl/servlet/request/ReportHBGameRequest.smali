.class public final Lcom/tencent/mobileqq/qwallet/impl/servlet/request/ReportHBGameRequest;
.super Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/impl/servlet/request/ReportHBGameRequest$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00062\u00020\u0001:\u0001\u0007B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/impl/servlet/request/ReportHBGameRequest;",
        "Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;",
        "LWallet/ReportHBGameReq;",
        "req",
        "<init>",
        "(LWallet/ReportHBGameReq;)V",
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
.field public static final CMD_REPORT_HB_GAME:Ljava/lang/String; = "GroupRedPackListSvc.reportHBGame"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/qwallet/impl/servlet/request/ReportHBGameRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FUN_REPORT_HB_GAME:Ljava/lang/String; = "reportHBGame"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SERVANT_REPORT_HB_GAME:Ljava/lang/String; = "Wallet.WalletHBGameServer.WalletHBGameObj"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/ReportHBGameRequest$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/ReportHBGameRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/ReportHBGameRequest;->Companion:Lcom/tencent/mobileqq/qwallet/impl/servlet/request/ReportHBGameRequest$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LWallet/ReportHBGameReq;)V
    .locals 8
    .param p1    # LWallet/ReportHBGameReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    const-class v4, LWallet/ReportHBGameRsp;

    .line 10
    .line 11
    const-string/jumbo v5, "GroupRedPackListSvc.reportHBGame"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v6, "reportHBGame"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v7, "Wallet.WalletHBGameServer.WalletHBGameObj"

    .line 18
    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v3, p1

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;-><init>(ILcom/qq/taf/jce/JceStruct;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
