.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;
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
        Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u0008H&J\u0016\u0010\u0013\u001a\u00020\u00082\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H&J\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\t\u001a\u00020\u0008H&J\u0016\u0010\u0017\u001a\u00020\u00082\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0010H&J\u0016\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00102\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001bH&\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "itemType",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;",
        "feed",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;",
        "newGProRecommendContentItem",
        "",
        "byteArray",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;",
        "fastDecodeMVPFeedsRspPb",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;",
        "decodeGProGetRecommendTabContentRsp",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetMyTabContentRsp;",
        "decodeGProGetMyTabContentRsp",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guilds",
        "encodeGProGuilds",
        "decodeGProGuilds",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationTab;",
        "list",
        "encodeGProNavigationTabs",
        "decodeGProNavigationTabs",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSysPromptDigest;",
        "decodeGProSysPromptDigest",
        "Lcom/tencent/mobileqq/qqguildsdk/data/p;",
        "attaData",
        "encodeShareAttaData",
        "Companion",
        "a",
        "qqguild-sdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi$a;->a:Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;->Companion:Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract decodeGProGetMyTabContentRsp([B)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetMyTabContentRsp;
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract decodeGProGetRecommendTabContentRsp([B)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract decodeGProGuilds([B)Ljava/util/List;
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract decodeGProNavigationTabs([B)Ljava/util/List;
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract decodeGProSysPromptDigest([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSysPromptDigest;
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract encodeGProGuilds(Ljava/util/List;)[B
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;)[B"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract encodeGProNavigationTabs(Ljava/util/List;)[B
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationTab;",
            ">;)[B"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract encodeShareAttaData(Lcom/tencent/mobileqq/qqguildsdk/data/p;)[B
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract fastDecodeMVPFeedsRspPb([B)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract newGProRecommendContentItem(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
