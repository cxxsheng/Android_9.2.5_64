.class public Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 \n2\u00020\u0001:\u0001\u0005B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0007R$\u0010\u000e\u001a\u0004\u0018\u00010\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR$\u0010\u0011\u001a\u0004\u0018\u00010\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\t\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0015\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0017\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
        "",
        "",
        "b",
        "Lut1/i;",
        "a",
        "Lut1/i;",
        "()Lut1/i;",
        "blockData",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
        "d",
        "()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
        "h",
        "(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;)V",
        "prev",
        "c",
        "g",
        "next",
        "",
        "e",
        "()Z",
        "isSystemPrompt",
        "f",
        "isSystemPromptFoldExpandButton",
        "<init>",
        "(Lut1/i;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lut1/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lut1/i;)V
    .locals 1
    .param p1    # Lut1/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "blockData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a:Lut1/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lut1/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a:Lut1/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a:Lut1/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lut1/d;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;->cardType:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_9

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_8

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v0, v2, :cond_7

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    if-eq v0, v3, :cond_6

    .line 24
    .line 25
    const/4 v4, 0x5

    .line 26
    if-eq v0, v4, :cond_5

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a:Lut1/i;

    .line 29
    .line 30
    invoke-virtual {v0}, Lut1/d;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 35
    .line 36
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->feedType:I

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a:Lut1/i;

    .line 42
    .line 43
    invoke-virtual {v0}, Lut1/d;->b()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->summary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeedSummary;

    .line 50
    .line 51
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeedSummary;->layoutType:I

    .line 52
    .line 53
    if-eq v0, v1, :cond_3

    .line 54
    .line 55
    if-eq v0, v2, :cond_2

    .line 56
    .line 57
    if-eq v0, v4, :cond_1

    .line 58
    .line 59
    const/4 v2, 0x7

    .line 60
    if-eq v0, v2, :cond_4

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    if-eq v0, v2, :cond_4

    .line 65
    .line 66
    const/16 v2, 0x9

    .line 67
    .line 68
    if-eq v0, v2, :cond_4

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i$a;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a:Lut1/i;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i$a;->a(Lut1/i;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v2, 0x6

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v2, v4

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v2, v3

    .line 84
    :cond_4
    :goto_0
    return v2

    .line 85
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i$a;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a:Lut1/i;

    .line 88
    .line 89
    invoke-virtual {v1}, Lut1/i;->v()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i$a;->b(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    return v0

    .line 98
    :cond_6
    const/16 v0, 0x11

    .line 99
    .line 100
    return v0

    .line 101
    :cond_7
    const/16 v0, 0xf

    .line 102
    .line 103
    return v0

    .line 104
    :cond_8
    const/16 v0, 0xd

    .line 105
    .line 106
    return v0

    .line 107
    :cond_9
    const/16 v0, 0xe

    .line 108
    .line 109
    return v0
.end method

.method public final c()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->c:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a:Lut1/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lut1/i;->v()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a:Lut1/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lut1/i;->v()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public final g(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->c:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;

    .line 2
    .line 3
    return-void
.end method
