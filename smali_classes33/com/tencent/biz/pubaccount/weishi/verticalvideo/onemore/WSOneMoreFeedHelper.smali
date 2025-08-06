.class public final Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00072\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u00081\u00102J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0002J\u0018\u0010\u0010\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000f\u001a\u00020\u000eJ\u0018\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0012\u001a\u00020\u000bR\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001d\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010 \u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010#\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010&\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010\'\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010%R\u0016\u0010(\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010%R\u0016\u0010*\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u001fR$\u00100\u001a\u0004\u0018\u00010+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010,\u001a\u0004\u0008)\u0010-\"\u0004\u0008.\u0010/\u00a8\u00063"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;",
        "",
        "",
        "reqFeedId",
        "LUserGrowth/stSimpleMetaFeed;",
        "rspFeed",
        "",
        "j",
        "",
        "k",
        "feed",
        "",
        "i",
        "curFeed",
        "",
        "curProgress",
        "f",
        "feedId",
        "position",
        "l",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/d;",
        "a",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/d;",
        "fetcher",
        "Landroid/os/Handler;",
        "b",
        "Lkotlin/Lazy;",
        "g",
        "()Landroid/os/Handler;",
        "handler",
        "c",
        "Z",
        "hasRequested",
        "d",
        "Ljava/lang/String;",
        "curFeedId",
        "e",
        "I",
        "curPosition",
        "watchedPosition",
        "curContinuousNum",
        "h",
        "isContinuousMaxNum",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/a;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/a;",
        "()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/a;",
        "m",
        "(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/a;)V",
        "insertToNextCallback",
        "<init>",
        "(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/d;)V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final j:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field private f:I

.field private g:I

.field private h:Z

.field private i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->j:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/d;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fetcher"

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
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/d;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$handler$2;->INSTANCE:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$handler$2;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->b:Lkotlin/Lazy;

    .line 19
    .line 20
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->d:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->f:I

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->g()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->j(Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->k(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->g:I

    .line 2
    .line 3
    return-void
.end method

.method private final g()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i(LUserGrowth/stSimpleMetaFeed;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p1, LUserGrowth/stSimpleMetaFeed;->oneMoreThreshold:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v0

    .line 8
    :goto_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method private final j(Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p2, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object v0, p2, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 11
    .line 12
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "preload feed. reqFeedId = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ", id = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", desc = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "WSOneMoreFeedHelper"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->k(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$b;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v0}, Lcom/tencent/biz/pubaccount/weishi/cache/e;->c(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 73
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->g:I

    .line 74
    .line 75
    return-void
.end method

.method private final k(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->e:I

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->f:I

    .line 12
    .line 13
    if-gt p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    return p1
.end method


# virtual methods
.method public final f(LUserGrowth/stSimpleMetaFeed;J)V
    .locals 2
    .param p1    # LUserGrowth/stSimpleMetaFeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->i(LUserGrowth/stSimpleMetaFeed;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    cmp-long p2, p2, v0

    .line 9
    .line 10
    if-lez p2, :cond_5

    .line 11
    .line 12
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->c:Z

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->e:I

    .line 18
    .line 19
    iget p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->f:I

    .line 20
    .line 21
    if-gt p2, p3, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/c;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/c;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/c;->d()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_5

    .line 31
    .line 32
    iget p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->e:I

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/c;->a()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ge p3, v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->g:I

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/c;->b()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 v0, 0x1

    .line 48
    if-lt p3, p2, :cond_3

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->h:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->c:Z

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/d;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p3, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const/4 p3, 0x0

    .line 63
    :goto_0
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$checkIfNeedFetchOnMoreFeed$1;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$checkIfNeedFetchOnMoreFeed$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;LUserGrowth/stSimpleMetaFeed;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/b;->f(LUserGrowth/stSimpleMetaFeed;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_1
    return-void
.end method

.method public final h()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->e:I

    .line 11
    .line 12
    if-gt p2, v0, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->f:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->f:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->f:I

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->f:I

    .line 34
    .line 35
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->f:I

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "onVideoSelected() feedId = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", position = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ", watchedPosition = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "WSOneMoreFeedHelper"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->e:I

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->c:Z

    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    const-string/jumbo p1, ""

    .line 87
    .line 88
    .line 89
    :cond_3
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->h:Z

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->g:I

    .line 96
    .line 97
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->h:Z

    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method public final m(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/a;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/a;

    .line 2
    .line 3
    return-void
.end method
