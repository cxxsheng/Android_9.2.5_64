.class public final Lcom/tencent/guild/aio/msglist/graytips/common/d;
.super Lcom/tencent/guild/aio/msglist/holder/component/t;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/graytips/common/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J&\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cR\u0016\u0010\u0011\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/graytips/common/d;",
        "Lcom/tencent/guild/aio/msglist/holder/component/t;",
        "Ltp3/b;",
        "intent",
        "",
        "handleIntent",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "Landroid/graphics/drawable/Drawable$Callback;",
        "drawableCallback",
        "Landroid/os/Bundle;",
        "extraParams",
        "",
        "isRebuild",
        "m",
        "d",
        "Lcom/tencent/aio/data/msglist/a;",
        "mMsgItem",
        "e",
        "Landroid/os/Bundle;",
        "defaultExtraParams",
        "<init>",
        "()V",
        "f",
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
.field public static final f:Lcom/tencent/guild/aio/msglist/graytips/common/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/aio/data/msglist/a;

.field private final e:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/graytips/common/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/graytips/common/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/msglist/graytips/common/d;->f:Lcom/tencent/guild/aio/msglist/graytips/common/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/t;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/common/d;->e:Landroid/os/Bundle;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleIntent(Ltp3/b;)V
    .locals 3
    .param p1    # Ltp3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/guild/aio/msglist/graytips/common/b$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/guild/aio/msglist/graytips/common/b$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/graytips/common/b$a;->c()Lcom/tencent/aio/data/msglist/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/graytips/common/b$a;->b()Landroid/graphics/drawable/Drawable$Callback;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/graytips/common/b$a;->a()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/tencent/guild/aio/msglist/graytips/common/d;->m(Lcom/tencent/aio/data/msglist/a;Landroid/graphics/drawable/Drawable$Callback;Landroid/os/Bundle;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/msglist/graytips/common/b$b;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/common/d;->d:Lcom/tencent/aio/data/msglist/a;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "mMsgItem"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :cond_1
    check-cast p1, Lcom/tencent/guild/aio/msglist/graytips/common/b$b;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/graytips/common/b$b;->a()Landroid/graphics/drawable/Drawable$Callback;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/graytips/common/d;->e:Landroid/os/Bundle;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/tencent/guild/aio/msglist/graytips/common/d;->m(Lcom/tencent/aio/data/msglist/a;Landroid/graphics/drawable/Drawable$Callback;Landroid/os/Bundle;Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public final m(Lcom/tencent/aio/data/msglist/a;Landroid/graphics/drawable/Drawable$Callback;Landroid/os/Bundle;Z)V
    .locals 1
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "drawableCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "extraParams"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/common/d;->d:Lcom/tencent/aio/data/msglist/a;

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->grayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/guild/aio/msglist/graytips/common/a;->a:Lcom/tencent/guild/aio/msglist/graytips/common/a;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/guild/aio/msglist/graytips/common/a;->b(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/graphics/drawable/Drawable$Callback;Landroid/os/Bundle;Z)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-nez p1, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance p2, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsUIState$SetGrayTipsText;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/CharSequence;

    .line 51
    .line 52
    invoke-direct {p2, p1, p4}, Lcom/tencent/guild/aio/msglist/graytips/common/GuildCommonGrayTipsUIState$SetGrayTipsText;-><init>(Ljava/lang/CharSequence;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
