.class public final Lcom/tencent/mobileqq/guild/homev2/parts/visitor/VisitorContentDataKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0001\u001a\u00020\u0000\"\u0016\u0010\u0006\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0005\"\u0017\u0010\n\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0005\u001a\u0004\u0008\u0008\u0010\t\"\u001b\u0010\u000e\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u000c\u001a\u0004\u0008\u0007\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "feed",
        "Lcom/tencent/mobileqq/guild/homev2/parts/visitor/a;",
        "a",
        "",
        "I",
        "TYPE_VISITOR_DEFAULT",
        "b",
        "c",
        "()I",
        "TYPE_VISITOR_GUILD_INFO",
        "Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;",
        "guildFeedUtils",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static a:I

.field private static final b:I

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/VisitorContentDataKt;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/VisitorContentDataKt;->a:I

    .line 6
    .line 7
    sput v0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/VisitorContentDataKt;->b:I

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/VisitorContentDataKt$guildFeedUtils$2;->INSTANCE:Lcom/tencent/mobileqq/guild/homev2/parts/visitor/VisitorContentDataKt$guildFeedUtils$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/VisitorContentDataKt;->c:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/mobileqq/guild/homev2/parts/visitor/a;
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/VisitorContentDataKt;->b()Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->parseStFeedToIFeedMainDisplayable(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v0, p0, Lzt1/h;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p0, Lzt1/h;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v1

    .line 24
    :goto_0
    if-nez p0, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/a;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/k;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/k;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/a;-><init>(Lzt1/h;Lcom/tencent/mobileqq/guild/homev2/parts/visitor/k;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private static final b()Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/VisitorContentDataKt;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final c()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/VisitorContentDataKt;->b:I

    .line 2
    .line 3
    return v0
.end method
