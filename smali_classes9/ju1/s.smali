.class public final Lju1/s;
.super Lju1/c;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J&\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014J\u0008\u0010\u000c\u001a\u00020\u0008H\u0016J4\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u001a\u0010\u0013\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00120\u00110\u0006H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lju1/s;",
        "Lju1/c;",
        "",
        "c",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
        "item",
        "",
        "items",
        "",
        "position",
        "",
        "d",
        "getLayoutId",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroid/view/View;",
        "itemView",
        "Ljava/lang/Class;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "sections",
        "",
        "initSection",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lju1/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GuildFeedThirdPartyUrlItemDelegate"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected d(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "items"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->b()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 p2, 0x8

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d079b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public initSection(Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "itemView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "sections"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0xc

    .line 20
    .line 21
    new-array p1, p1, [Ljava/lang/Class;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    const-class v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;

    .line 25
    .line 26
    aput-object v0, p1, p2

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    const-class v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedAvatarSection;

    .line 30
    .line 31
    aput-object v0, p1, p2

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const-class v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ad;

    .line 35
    .line 36
    aput-object v0, p1, p2

    .line 37
    .line 38
    const/4 p2, 0x3

    .line 39
    const-class v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;

    .line 40
    .line 41
    aput-object v0, p1, p2

    .line 42
    .line 43
    const/4 p2, 0x4

    .line 44
    const-class v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ag;

    .line 45
    .line 46
    aput-object v0, p1, p2

    .line 47
    .line 48
    const/4 p2, 0x5

    .line 49
    const-class v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;

    .line 50
    .line 51
    aput-object v0, p1, p2

    .line 52
    .line 53
    const/4 p2, 0x6

    .line 54
    const-class v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFunctionSection;

    .line 55
    .line 56
    aput-object v0, p1, p2

    .line 57
    .line 58
    const/4 p2, 0x7

    .line 59
    const-class v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/z;

    .line 60
    .line 61
    aput-object v0, p1, p2

    .line 62
    .line 63
    const/16 p2, 0x8

    .line 64
    .line 65
    const-class v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/bn;

    .line 66
    .line 67
    aput-object v0, p1, p2

    .line 68
    .line 69
    const/16 p2, 0x9

    .line 70
    .line 71
    const-class v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/bi;

    .line 72
    .line 73
    aput-object v0, p1, p2

    .line 74
    .line 75
    const/16 p2, 0xa

    .line 76
    .line 77
    const-class v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/q;

    .line 78
    .line 79
    aput-object v0, p1, p2

    .line 80
    .line 81
    const/16 p2, 0xb

    .line 82
    .line 83
    const-class v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/af;

    .line 84
    .line 85
    aput-object v0, p1, p2

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lju1/s;->d(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
