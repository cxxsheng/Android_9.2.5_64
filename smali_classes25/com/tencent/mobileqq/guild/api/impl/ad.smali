.class public final Lcom/tencent/mobileqq/guild/api/impl/ad;
.super Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/api/impl/ad$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u001c\u0010\u0008\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/api/impl/ad;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a;",
        "",
        "c",
        "Lcom/tencent/mobileqq/guild/api/FeedListSectionType;",
        "sectionType",
        "Ljava/lang/Class;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "a",
        "Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;",
        "delegateType",
        "",
        "h",
        "",
        "b",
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
    sget-object v0, Lcom/tencent/mobileqq/guild/api/impl/ad$a;->a:[I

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
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a;->a(Lcom/tencent/mobileqq/guild/api/FeedListSectionType;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/i;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/h;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/g;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_3
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/f;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_4
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/e;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_5
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/d;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/SearchFeedDescSection;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_7
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/b;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_8
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/a;

    .line 48
    .line 49
    :goto_0
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;)Z
    .locals 3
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
    const/4 v0, 0x7

    .line 8
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->PlainText:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->SimpleFeed:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->SingleImage:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->SingleVideo:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->ThirdPartyShareLink:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->SmallWorldVideo:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->LongFeed:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public c()I
    .locals 1

    .line 1
    const v0, 0x7f0d0786

    .line 2
    .line 3
    .line 4
    return v0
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
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->ShareContent:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/api/impl/k;->a(Ljava/util/List;Lcom/tencent/mobileqq/guild/api/FeedListSectionType;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Comment:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/api/impl/k;->a(Ljava/util/List;Lcom/tencent/mobileqq/guild/api/FeedListSectionType;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Prefer:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 24
    .line 25
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/api/impl/k;->a(Ljava/util/List;Lcom/tencent/mobileqq/guild/api/FeedListSectionType;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/api/impl/k;->a(Ljava/util/List;Lcom/tencent/mobileqq/guild/api/FeedListSectionType;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
