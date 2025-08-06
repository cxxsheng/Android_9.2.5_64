.class public abstract Lcom/tencent/timi/game/ui/widget/m;
.super Lcom/tencent/timi/game/ui/widget/l;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/ui/widget/k;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\n\u0010\u0004\u001a\u0004\u0018\u00010\u0003H&J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/timi/game/ui/widget/m;",
        "Lcom/tencent/timi/game/ui/widget/l;",
        "Lcom/tencent/timi/game/ui/widget/k;",
        "Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;",
        "m0",
        "",
        "text",
        "",
        "P",
        "hideLoadingView",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/ui/widget/l;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public P(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/b;->G:Landroid/content/Context;

    .line 19
    .line 20
    const v0, 0x7f127543

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "context.getString(R.stri\u2026ame_loading_hint_default)"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/m;->m0()Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;->setHintText(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/m;->m0()Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;->d()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public hideLoadingView()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/m;->m0()Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public abstract m0()Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
