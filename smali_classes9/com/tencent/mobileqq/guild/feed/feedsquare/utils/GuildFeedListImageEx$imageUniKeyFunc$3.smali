.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageEx$imageUniKeyFunc$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/reflect/KFunction<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u0018\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00012\u000e\u0010\u0004\u001a\n \u0003*\u0004\u0018\u00010\u00050\u0005H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/reflect/KFunction1;",
        "",
        "kotlin.jvm.PlatformType",
        "ignorePicLevel",
        "",
        "invoke",
        "(Ljava/lang/Boolean;)Lkotlin/reflect/KFunction;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageEx$imageUniKeyFunc$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageEx$imageUniKeyFunc$3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageEx$imageUniKeyFunc$3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageEx$imageUniKeyFunc$3;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageEx$imageUniKeyFunc$3;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageEx$imageUniKeyFunc$3;->invoke(Ljava/lang/Boolean;)Lkotlin/reflect/KFunction;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)Lkotlin/reflect/KFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lkotlin/reflect/KFunction<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "ignorePicLevel"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageEx$imageUniKeyFunc$3$1;

    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageEx;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageEx;

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageEx$imageUniKeyFunc$3$1;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageEx$imageUniKeyFunc$3$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageEx$imageUniKeyFunc$3$2;

    :goto_0
    return-object p1
.end method
