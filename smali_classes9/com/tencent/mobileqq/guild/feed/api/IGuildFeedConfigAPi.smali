.class public interface abstract Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedConfigAPi;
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
        Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedConfigAPi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008g\u0018\u0000 *2\u00020\u0001:\u0001+J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H&Jp\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u00192\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0014\u0008\u0002\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040\u0017H&J\u0010\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH&J\u0008\u0010!\u001a\u00020\u0004H&J\u000e\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000cH&J\u0010\u0010%\u001a\u00020\u00082\u0006\u0010$\u001a\u00020#H&J\u001a\u0010)\u001a\u00020\n2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010(\u001a\u00020\u0011H&\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedConfigAPi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Landroid/os/Bundle;",
        "args",
        "",
        "getTroopFeedFragment",
        "Landroid/content/Context;",
        "context",
        "",
        "troopUin",
        "",
        "launchTroopFeedActivity",
        "",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;",
        "richContents",
        "",
        "highlightWords",
        "",
        "lightColor",
        "channelId",
        "guildId",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;",
        "joinInfoParam",
        "Ljava/util/HashMap;",
        "reportParams",
        "Lkotlin/Pair;",
        "Landroid/text/SpannableStringBuilder;",
        "Landroid/text/method/MovementMethod;",
        "parseRichTextToSpan",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;",
        "data",
        "",
        "parseMVPFeedsText",
        "getLayoutPreloadInflateStrategy",
        "getFeedOptionConfig",
        "",
        "isPrefer",
        "getPreferClickedAnimJsonPath",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "view",
        "pathColor",
        "changePreferLottieColor",
        "Companion",
        "a",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedConfigAPi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_CHANNEL_ID:Ljava/lang/String; = "PARAM_CHANNEL_ID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_CHANNEL_NAME:Ljava/lang/String; = "PARAM_CHANNEL_NAME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_GUILD_ID:Ljava/lang/String; = "PARAM_GUILD_ID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_TRANS_DATA:Ljava/lang/String; = "PARAM_TRANS_DATA"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_TROOP_UIN:Ljava/lang/String; = "PARAM_TROOP_UIN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedConfigAPi$a;->a:Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedConfigAPi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedConfigAPi;->Companion:Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedConfigAPi$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract changePreferLottieColor(Lcom/airbnb/lottie/LottieAnimationView;I)V
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getFeedOptionConfig()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLayoutPreloadInflateStrategy()Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPreferClickedAnimJsonPath(Z)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTroopFeedFragment(Landroid/os/Bundle;)Ljava/lang/Object;
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract launchTroopFeedActivity(Landroid/content/Context;Ljava/lang/String;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract parseMVPFeedsText(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Ljava/lang/CharSequence;
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract parseRichTextToSpan(Ljava/util/List;Ljava/util/Collection;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Ljava/util/HashMap;)Lkotlin/Pair;
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlin/Pair<",
            "Landroid/text/SpannableStringBuilder;",
            "Landroid/text/method/MovementMethod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
