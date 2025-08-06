.class public final Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000M\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0008*\u0001\u0018\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J(\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0016J\u0012\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl;",
        "Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;",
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
        "com/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b",
        "configSupplier",
        "Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EMOJI_HEAD:C = '\u0014'

.field private static final HASHTAG_LINK_ILLEGAL_CHAR:Ljava/lang/String; = "@\uff20\u3002\uff0c.,#\uff03*\uff0a\\[\\]\\s\u0014"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HASHTAG_LINK_PATTERN:Ljava/util/regex/Pattern;

.field private static final HASHTAG_LINK_REGEX:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "HashTagSearchLinkConfig"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final configSupplier:Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl;->Companion:Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;->GOOD_HASHTAG_CHAR:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "(?<!\u0014)["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "][^@\uff20\u3002\uff0c.,#\uff03*\uff0a\\[\\]\\s\u0014]+"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl;->HASHTAG_LINK_REGEX:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl;->HASHTAG_LINK_PATTERN:Ljava/util/regex/Pattern;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl;->configSupplier:Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getHASHTAG_LINK_PATTERN$cp()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl;->HASHTAG_LINK_PATTERN:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public grabHashTagLinkParams(Ljava/lang/Object;)Lcom/tencent/mobileqq/text/m;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/text/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/text/m;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/text/m;->d:Lcom/tencent/mobileqq/text/m$a;

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 15
    .line 16
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 17
    .line 18
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/text/m$a;->a(JI)Lcom/tencent/mobileqq/text/m;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/text/m;->e:Lcom/tencent/mobileqq/text/m;

    .line 26
    .line 27
    return-object p1
.end method

.method public hashtagLinkPattern()Ljava/util/regex/Pattern;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl;->HASHTAG_LINK_PATTERN:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string/jumbo v1, "HASHTAG_LINK_PATTERN"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public routeSearchLinkPage(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "keywords"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/qqnt/studymode/api/IStudyModeApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/studymode/api/IStudyModeApi;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/qqnt/studymode/api/IStudyModeApi;->isBanSearchNetInStudyMode()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const p2, 0x7f1261b0

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Q0(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public switchOn(JI)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl;->uniteConfig()Liv2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liv2/a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const-class v0, Lcom/tencent/robot/api/IRobotIdentityApi;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne p3, v2, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/tencent/robot/api/IRobotIdentityApi;

    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v3, v4}, Lcom/tencent/robot/api/IRobotIdentityApi;->isRobotUin(Ljava/lang/Long;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_5

    .line 33
    .line 34
    :cond_1
    const/4 v3, 0x2

    .line 35
    if-ne p3, v3, :cond_2

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/robot/api/IRobotIdentityApi;

    .line 42
    .line 43
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v0, v3}, Lcom/tencent/robot/api/IRobotIdentityApi;->isRobotUin(Ljava/lang/Long;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    :cond_2
    const/4 v0, 0x4

    .line 54
    if-ne p3, v0, :cond_4

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/bb;->d()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ne p1, v2, :cond_3

    .line 77
    .line 78
    move p1, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move p1, v1

    .line 81
    :goto_0
    if-nez p1, :cond_5

    .line 82
    .line 83
    :cond_4
    const/16 p1, 0x64

    .line 84
    .line 85
    if-ne p3, p1, :cond_6

    .line 86
    .line 87
    :cond_5
    move v1, v2

    .line 88
    :cond_6
    return v1
.end method

.method public uniteConfig()Liv2/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl;->configSupplier:Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;->c()Liv2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
