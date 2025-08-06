.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection;
.super Lcom/tencent/mobileqq/guild/feed/list/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/list/a<",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001a2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014J\u0008\u0010\t\u001a\u00020\u0007H\u0016J0\u0010\u0011\u001a\u00020\u00072\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000c2\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0014R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection;",
        "Lcom/tencent/mobileqq/guild/feed/list/a;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "initContainerView",
        "",
        "onInitView",
        "onDestroy",
        "Lcom/tencent/mobileqq/guild/feed/list/g;",
        "bindData",
        "",
        "position",
        "",
        "",
        "payload",
        "u",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;",
        "C",
        "Lkotlin/Lazy;",
        "B",
        "()Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;",
        "components",
        "<init>",
        "()V",
        "D",
        "a",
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
.field public static final D:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection;->D:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->HotEventBar:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/list/a;-><init>(Lcom/tencent/mobileqq/guild/api/FeedListSectionType;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection$components$2;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection$components$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection;->C:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method private final B()Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection;)Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->s()Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection;->B()Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;->h()[I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/list/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection;->u(Lcom/tencent/mobileqq/guild/feed/list/g;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection;->B()Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;->l()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/list/a;->onInitView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection;->B()Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;->m(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected u(Lcom/tencent/mobileqq/guild/feed/list/g;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/list/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/list/g<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/list/a;->u(Lcom/tencent/mobileqq/guild/feed/list/g;ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->s()Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/c;->f()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection;->B()Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const-string/jumbo v0, "FeedListHotEventBarSection"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;->j(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
