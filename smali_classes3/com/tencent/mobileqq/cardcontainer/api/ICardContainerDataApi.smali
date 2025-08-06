.class public interface abstract Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerDataApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerDataApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 &2\u00020\u0001:\u0001\'J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J@\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0008H&J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H&J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0013H&J\u000e\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H&J \u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0019H&J\u0008\u0010\u001c\u001a\u00020\u0019H&J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0019H&J\u0008\u0010\u001f\u001a\u00020\u0019H&J\u0008\u0010 \u001a\u00020\u0019H&J\u0010\u0010#\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!H&J\u0010\u0010%\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020$H&\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerDataApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;",
        "adPlacementInfo",
        "",
        "setNetAdPlacementInfo",
        "",
        "dataId",
        "",
        "busiName",
        "cardType",
        "reportType",
        "customData",
        "itemReportData",
        "reportData",
        "sendCardReport",
        "Lcom/tencent/mobileqq/cardcontainer/api/b;",
        "callback",
        "getCardDataFromMMKV",
        "Lcom/tencent/mobileqq/cardcontainer/api/c;",
        "getCardDataFromNet",
        "",
        "Lcom/tencent/mobileqq/cardcontainer/data/a;",
        "getCardDataFromCache",
        "itemId",
        "",
        "isAggregatedCard",
        "deleteCardData",
        "getDeleteAllDataFlag",
        "isSwitch",
        "changeReqTime",
        "getReqLimit",
        "canReqContainerDataAd",
        "",
        "data",
        "parsePushData",
        "Lcom/tencent/mobileqq/cardcontainer/api/d;",
        "setUpdateDataCallback",
        "Companion",
        "a",
        "cardcontainer_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerDataApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_CLICK:I = 0x1

.field public static final REPORT_DELETE:I = 0x3

.field public static final REPORT_EXP:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9220

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerDataApi;

    .line 9
    .line 10
    const-string/jumbo v2, "$redirector_"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerDataApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerDataApi$a;->a:Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerDataApi$a;

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerDataApi;->Companion:Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerDataApi$a;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public abstract canReqContainerDataAd()Z
.end method

.method public abstract changeReqTime(Z)V
.end method

.method public abstract deleteCardData(ILjava/lang/String;Z)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getCardDataFromCache()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/cardcontainer/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCardDataFromMMKV(Lcom/tencent/mobileqq/cardcontainer/api/b;)V
    .param p1    # Lcom/tencent/mobileqq/cardcontainer/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getCardDataFromNet(Lcom/tencent/mobileqq/cardcontainer/api/c;)V
    .param p1    # Lcom/tencent/mobileqq/cardcontainer/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getDeleteAllDataFlag()Z
.end method

.method public abstract getReqLimit()Z
.end method

.method public abstract parsePushData([B)V
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendCardReport(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setNetAdPlacementInfo(Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;)V
    .param p1    # Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setUpdateDataCallback(Lcom/tencent/mobileqq/cardcontainer/api/d;)V
    .param p1    # Lcom/tencent/mobileqq/cardcontainer/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
