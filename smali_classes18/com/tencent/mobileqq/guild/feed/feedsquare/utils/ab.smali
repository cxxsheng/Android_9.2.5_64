.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00082\u00020\u0001:\u0001\u0006B!\u0012\u0018\u0010\n\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u0005\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR)\u0010\n\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u0005\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;",
        "",
        "Landroidx/core/util/Predicate;",
        "",
        "Lut1/i;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/FeedList;",
        "a",
        "Landroidx/core/util/Predicate;",
        "b",
        "()Landroidx/core/util/Predicate;",
        "preCheck",
        "<init>",
        "(Landroidx/core/util/Predicate;)V",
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
.field public static final b:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/core/util/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Predicate<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;-><init>(Landroidx/core/util/Predicate;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;->c:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroidx/core/util/Predicate;)V
    .locals 0
    .param p1    # Landroidx/core/util/Predicate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Predicate<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;->a:Landroidx/core/util/Predicate;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;->c:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b()Landroidx/core/util/Predicate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/core/util/Predicate<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;->a:Landroidx/core/util/Predicate;

    .line 2
    .line 3
    return-object v0
.end method
