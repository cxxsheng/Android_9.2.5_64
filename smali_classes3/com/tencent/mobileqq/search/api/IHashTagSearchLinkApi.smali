.class public interface abstract Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;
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
        Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\t\u001a\u00020\u0008H&J(\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H&J\u0012\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H&J\u0008\u0010\u0017\u001a\u00020\u0016H&\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "uin",
        "",
        "chatType",
        "",
        "switchOn",
        "Liv2/a;",
        "uniteConfig",
        "Landroid/content/Context;",
        "context",
        "",
        "keywords",
        "querySource",
        "userSource",
        "",
        "routeSearchLinkPage",
        "",
        "any",
        "Lcom/tencent/mobileqq/text/m;",
        "grabHashTagLinkParams",
        "Ljava/util/regex/Pattern;",
        "hashtagLinkPattern",
        "Companion",
        "a",
        "qqsearch-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FULL_WIDTH_HASHTAG:C
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final GOOD_HASHTAG_CHAR:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HALF_WIDTH_HASHTAG:C
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final HASHTAG_LINK_PATTERN:Ljava/util/regex/Pattern;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi$a;->a:Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;->Companion:Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi$a;

    .line 4
    .line 5
    const v0, 0xff03

    .line 6
    .line 7
    .line 8
    sput-char v0, Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;->FULL_WIDTH_HASHTAG:C

    .line 9
    .line 10
    const/16 v1, 0x23

    .line 11
    .line 12
    sput-char v1, Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;->HALF_WIDTH_HASHTAG:C

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;->GOOD_HASHTAG_CHAR:Ljava/lang/String;

    .line 30
    .line 31
    const-class v0, Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "api(IHashTagSearchLinkApi::class.java)"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;

    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;->g:Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;->hashtagLinkPattern()Ljava/util/regex/Pattern;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;->HASHTAG_LINK_PATTERN:Ljava/util/regex/Pattern;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public abstract grabHashTagLinkParams(Ljava/lang/Object;)Lcom/tencent/mobileqq/text/m;
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract hashtagLinkPattern()Ljava/util/regex/Pattern;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract routeSearchLinkPage(Landroid/content/Context;Ljava/lang/String;II)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract switchOn(JI)Z
.end method

.method public abstract uniteConfig()Liv2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
