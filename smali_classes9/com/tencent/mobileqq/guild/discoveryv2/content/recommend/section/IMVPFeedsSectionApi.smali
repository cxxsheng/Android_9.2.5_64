.class public interface abstract Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/IMVPFeedsSectionApi;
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
        Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/IMVPFeedsSectionApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 \u00062\u00020\u0001:\u0001\u0007J\u0018\u0010\u0005\u001a\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0006\u0008\u0000\u0012\u00020\u00040\u00030\u0002H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/IMVPFeedsSectionApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Ljava/lang/Class;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVideoMixData;",
        "getVideoMixSectionClz",
        "Companion",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/IMVPFeedsSectionApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/IMVPFeedsSectionApi$a;->a:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/IMVPFeedsSectionApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/IMVPFeedsSectionApi;->Companion:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/IMVPFeedsSectionApi$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getVideoMixSectionClz()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
            "-",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVideoMixData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
