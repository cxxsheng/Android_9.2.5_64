.class public final Lcom/qzone/reborn/feedx/util/aa;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J$\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007J\u0012\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007J\u0012\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007J\u001b\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0014\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007J\u0012\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0007J\u0012\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0007J\u0012\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/util/aa;",
        "",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;",
        "c",
        "Lcom/qzone/proxy/feedcomponent/model/Comment;",
        "comment",
        "",
        "feedPosition",
        "",
        "b",
        "",
        "g",
        "d",
        "h",
        "(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/Integer;",
        "f",
        "Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;",
        "commentEvent",
        "e",
        "Lcom/qzone/proxy/feedcomponent/model/l;",
        "jceCellData",
        "i",
        "",
        "j",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/qzone/reborn/feedx/util/aa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/util/aa;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/util/aa;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/feedx/util/aa;->a:Lcom/qzone/reborn/feedx/util/aa;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/feedx/util/aa;->k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;I)Z
    .locals 2
    .param p0    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/Comment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/service/qzone/e;->a:Lcom/tencent/mobileqq/service/qzone/e;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/service/qzone/e;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    invoke-static {p0}, Lcom/qzone/reborn/feedx/util/aa;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    return v0

    .line 25
    :cond_2
    sget-object p2, Lcom/qzone/reborn/feedx/util/aa;->a:Lcom/qzone/reborn/feedx/util/aa;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/qzone/reborn/feedx/util/aa;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->getCommentRes()Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;->getCommentInfo()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_5

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_5

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;->getCommentId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v1, 0x0

    .line 75
    :goto_0
    invoke-virtual {p2}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;->getCommentId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_5
    return v0
.end method

.method private final c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->Companion:Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$a;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public static final d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/util/aa;->a:Lcom/qzone/reborn/feedx/util/aa;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/util/aa;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->getCommentRes()Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p0, :cond_5

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;->getCommentInfo()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_5

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;

    .line 38
    .line 39
    sget-object v2, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/qzone/reborn/util/k;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/service/qzone/e;->a:Lcom/tencent/mobileqq/service/qzone/e;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;->getResInfo()Lcom/qzone/feed/business/model/FeedResourceInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/qzone/feed/business/model/FeedResourceInfo;->getBgDark()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    :cond_0
    move-object v1, v0

    .line 62
    :cond_1
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/service/qzone/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/service/qzone/e;->a:Lcom/tencent/mobileqq/service/qzone/e;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;->getResInfo()Lcom/qzone/feed/business/model/FeedResourceInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/qzone/feed/business/model/FeedResourceInfo;->getBgLight()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    :cond_3
    move-object v1, v0

    .line 82
    :cond_4
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/service/qzone/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    if-nez v1, :cond_6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    move-object v0, v1

    .line 91
    :goto_1
    return-object v0
.end method

.method public static final e(Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/qzone/e;->a:Lcom/tencent/mobileqq/service/qzone/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/e;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;->getTipsInfo()Lcom/qzone/feed/business/model/FeedResourceInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/FeedResourceInfo;->getText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, p0

    .line 29
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/Comment;
    .locals 2
    .param p0    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 30
    .line 31
    return-object p0
.end method

.method public static final g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/qzone/e;->a:Lcom/tencent/mobileqq/service/qzone/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/e;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    sget-object v0, Lcom/qzone/reborn/feedx/util/aa;->a:Lcom/qzone/reborn/feedx/util/aa;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/util/aa;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->getCommentRes()Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;->getInputHit()Lcom/qzone/feed/business/model/FeedResourceInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/FeedResourceInfo;->getText()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, p0

    .line 39
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/Integer;
    .locals 4
    .param p0    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/util/aa;->a:Lcom/qzone/reborn/feedx/util/aa;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/util/aa;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->getCommentRes()Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;->getCommentInfo()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object v1, v0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;

    .line 36
    .line 37
    sget-object v2, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/qzone/reborn/util/k;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;->getResInfo()Lcom/qzone/feed/business/model/FeedResourceInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/qzone/feed/business/model/FeedResourceInfo;->getTextColorDark()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;->getResInfo()Lcom/qzone/feed/business/model/FeedResourceInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/qzone/feed/business/model/FeedResourceInfo;->getTextColorLight()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v3, v1

    .line 75
    :cond_2
    :goto_1
    move-object v1, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move-object v1, v0

    .line 78
    :cond_4
    if-eqz v1, :cond_5

    .line 79
    .line 80
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    return-object p0

    .line 89
    :catch_0
    move-exception p0

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "[getNickTextColor]  e = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string/jumbo v1, "QZoneHolidayCommentManger"

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-object v0
.end method

.method public static final i(Lcom/qzone/proxy/feedcomponent/model/l;)Z
    .locals 5
    .param p0    # Lcom/qzone/proxy/feedcomponent/model/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/qzone/e;->a:Lcom/tencent/mobileqq/service/qzone/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/e;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->N()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    if-nez p0, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 28
    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    iget-object v0, v0, LNS_MOBILE_FEEDS/cell_comm;->extendInfo:Ljava/util/Map;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const-string/jumbo v1, "comment_res"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "is contain comment res is "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "QZoneHolidayCommentManger"

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 71
    .line 72
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_comm;->extendInfo:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/String;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "comment res is"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return v0

    .line 102
    :cond_5
    :goto_0
    return v1
.end method

.method public static final j(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2
    .param p0    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/service/qzone/e;->a:Lcom/tencent/mobileqq/service/qzone/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/e;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/e;->N()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->m()Lcom/qzone/reborn/configx/o;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/o;->l()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/qzone/reborn/feedx/util/z;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/util/z;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneFeedUpdateService;->c()Lcom/qzone/feed/business/service/QZoneFeedUpdateService;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/feed/business/service/QZoneFeedUpdateService;->b(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
