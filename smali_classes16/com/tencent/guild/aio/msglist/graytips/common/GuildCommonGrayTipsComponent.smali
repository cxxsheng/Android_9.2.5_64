.class public final Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent;
.super Lcom/tencent/guild/aio/msglist/holder/component/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001&B\u000f\u0012\u0006\u0010\u001d\u001a\u00020\u000e\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J&\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0016\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0013H\u0016J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0015H\u0016R\u0017\u0010\u001d\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010#\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent;",
        "Lcom/tencent/guild/aio/msglist/holder/component/a;",
        "",
        "text",
        "",
        "j1",
        "",
        "position",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "",
        "",
        "payloads",
        "b1",
        "Landroid/view/View;",
        "d1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "onCreateView",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "e1",
        "state",
        "handleUIState",
        "f",
        "Landroid/view/View;",
        "getRoot",
        "()Landroid/view/View;",
        "root",
        "Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent$a;",
        "h",
        "Lkotlin/Lazy;",
        "i1",
        "()Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent$a;",
        "mBinding",
        "<init>",
        "(Landroid/view/View;)V",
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
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent;->f:Landroid/view/View;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent$mBinding$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent$mBinding$2;-><init>(Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent;->h:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method private final i1()Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j1(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent;->i1()Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent$a;->a()Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V
    .locals 6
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
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent;->i1()Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent$a;->a()Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/tencent/guild/aio/msglist/graytips/common/b$a;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent;->i1()Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent$a;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent$a;->a()Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x4

    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v0, p1

    .line 42
    move-object v1, p2

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/tencent/guild/aio/msglist/graytips/common/b$a;-><init>(Lcom/tencent/aio/data/msglist/a;Landroid/graphics/drawable/Drawable$Callback;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent;->e1()Lcom/tencent/aio/base/mvvm/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d1()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent;->i1()Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent$a;->b()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public e1()Lcom/tencent/aio/base/mvvm/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/b<",
            "Ltp3/b;",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/graytips/common/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/msglist/graytips/common/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 2
    .param p1    # Lcom/tencent/mvi/base/mvi/MviUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsUIState$SetGrayTipsText;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsUIState$SetGrayTipsText;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsUIState$SetGrayTipsText;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsUIState$SetGrayTipsText;->a()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent;->i1()Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent$a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent$a;->a()Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lxi0/a;->c(Ljava/lang/CharSequence;Landroid/widget/TextView;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-le v0, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/guild/aio/msglist/graytips/common/b$b;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent;->i1()Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent$a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent$a;->a()Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/graytips/common/b$b;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsUIState$SetGrayTipsText;->a()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsComponent;->j1(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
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
