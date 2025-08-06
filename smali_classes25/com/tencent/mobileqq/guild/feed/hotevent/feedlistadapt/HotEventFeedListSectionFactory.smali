.class public final Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;
.super Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$a;,
        Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u00122\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001c\u0010\n\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u000f\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a;",
        "Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;",
        "delegateType",
        "",
        "Lcom/tencent/mobileqq/guild/api/FeedListSectionType;",
        "h",
        "sectionType",
        "Ljava/lang/Class;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "a",
        "",
        "f",
        "",
        "Z",
        "isHome",
        "<init>",
        "(Z)V",
        "b",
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
.field public static final b:Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:I

.field private static final f:I


# instance fields
.field private final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->b:Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$Companion$homeFactory$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$Companion$homeFactory$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->c:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$Companion$detailFactory$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$Companion$detailFactory$2;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->d:Lkotlin/Lazy;

    .line 24
    .line 25
    sget v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->e:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    sput v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->e:I

    .line 30
    .line 31
    sput v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->f:I

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic j()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic k()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic l()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic m()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->f:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/api/FeedListSectionType;)Ljava/lang/Class;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/api/FeedListSectionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/api/FeedListSectionType;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "sectionType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$b;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_4

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a;->a(Lcom/tencent/mobileqq/guild/api/FeedListSectionType;)Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->a:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-class p1, Leu1/e;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-class p1, Leu1/a;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->a:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-class p1, Leu1/d;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a;->a(Lcom/tencent/mobileqq/guild/api/FeedListSectionType;)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const-class p1, Leu1/b;

    .line 52
    .line 53
    :goto_0
    return-object p1
.end method

.method public f(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;)I
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "delegateType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a;->f(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sget v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->e:I

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    return p1
.end method

.method public h(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/api/FeedListSectionType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "delegateType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a;->h(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->HotEventBar:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    move-object v0, p1

    .line 24
    check-cast v0, Ljava/util/Collection;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->POI:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->BottomDivider:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
