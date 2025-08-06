.class public final Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent;
.super Lcom/tencent/guild/aio/msglist/holder/component/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J&\u0010\r\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016R\u0017\u0010\u0016\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001b\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent;",
        "Lcom/tencent/guild/aio/msglist/holder/component/a;",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "",
        "i1",
        "Landroid/widget/FrameLayout;",
        "j1",
        "",
        "position",
        "",
        "",
        "payloads",
        "b1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Landroid/view/View;",
        "onCreateView",
        "f",
        "Landroid/view/View;",
        "getRoot",
        "()Landroid/view/View;",
        "root",
        "h",
        "Lkotlin/Lazy;",
        "k1",
        "()Landroid/widget/FrameLayout;",
        "contentView",
        "<init>",
        "(Landroid/view/View;)V",
        "i",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent;->i:Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "root"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent;->f:Landroid/view/View;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent$contentView$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent$contentView$2;-><init>(Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent;->h:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method private final i1(Lcom/tencent/aio/data/msglist/a;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.guild.api.data.msglist.GuildMsgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager;->a:Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager;->a()Lcom/tencent/guild/aio/msglist/giphy/util/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent;->k1()Landroid/widget/FrameLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent$bindContentView$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent$bindContentView$1;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/tencent/guild/aio/msglist/giphy/util/c;->b(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->giphyElement:Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent;->j1()Landroid/widget/FrameLayout;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent;->k1()Landroid/widget/FrameLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent;->f:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "root.context"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt;->b(Landroid/content/Context;)Lcom/giphy/sdk/ui/views/GPHMediaView;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent;->f:Landroid/view/View;

    .line 61
    .line 62
    invoke-static {v3, v0, p1, v2}, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt;->a(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/aio/data/msglist/a;Lcom/giphy/sdk/ui/views/GPHMediaView;)Lcom/giphy/sdk/ui/views/GPHMediaView;

    .line 63
    .line 64
    .line 65
    check-cast v2, Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private final k1()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V
    .locals 0
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/aio/data/msglist/a;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent;->i1(Lcom/tencent/aio/data/msglist/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic d1()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent;->j1()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public j1()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyContentComponent;->k1()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 1
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "createViewParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/a;->g1()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
