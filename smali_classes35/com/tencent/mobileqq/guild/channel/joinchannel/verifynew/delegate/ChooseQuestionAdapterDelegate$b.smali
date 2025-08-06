.class public final Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0012\u001a\u00020\u000e\u0012\u0006\u0010\u0015\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u001c\u0010\r\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nR\u0017\u0010\u0012\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0014R\u0016\u0010\u0018\u001a\u00020\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "v",
        "",
        "index",
        "F",
        "Liq1/c;",
        "item",
        "u",
        "",
        "",
        "payloads",
        "E",
        "Ld02/di;",
        "Ld02/di;",
        "getBinding",
        "()Ld02/di;",
        "binding",
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$b;",
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$b;",
        "delegateListener",
        "G",
        "Liq1/c;",
        "data",
        "<init>",
        "(Ld02/di;Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$b;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Ld02/di;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Liq1/c;


# direct methods
.method public constructor <init>(Ld02/di;Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$b;)V
    .locals 1
    .param p1    # Ld02/di;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "delegateListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ld02/di;->f()Lcom/google/android/flexbox/FlexboxLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->F:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$b;

    .line 23
    .line 24
    return-void
.end method

.method private static final A(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 17
    .line 18
    iget-object v0, v0, Ld02/di;->d:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 25
    .line 26
    iget-object v0, v0, Ld02/di;->e:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 32
    .line 33
    iget-object v0, v0, Ld02/di;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->F(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final B(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 17
    .line 18
    iget-object v0, v0, Ld02/di;->b:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 25
    .line 26
    iget-object v0, v0, Ld02/di;->e:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 32
    .line 33
    iget-object v0, v0, Ld02/di;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->F(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final C(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 17
    .line 18
    iget-object v0, v0, Ld02/di;->b:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 25
    .line 26
    iget-object v0, v0, Ld02/di;->d:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 32
    .line 33
    iget-object v0, v0, Ld02/di;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->F(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final D(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 17
    .line 18
    iget-object v0, v0, Ld02/di;->b:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 25
    .line 26
    iget-object v0, v0, Ld02/di;->d:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 32
    .line 33
    iget-object v0, v0, Ld02/di;->e:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->F(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final F(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->G:Liq1/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "data"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Liq1/c;->c()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Liq1/a;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v3, v4}, Liq1/a;->c(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->G:Liq1/c;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_2
    invoke-virtual {v0}, Liq1/c;->c()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Liq1/a;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p1, v0}, Liq1/a;->c(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->F:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$b;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->G:Liq1/c;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v1, v0

    .line 73
    :goto_1
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$b;->U0(Liq1/b;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->y(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->w(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->A(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->x(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->D(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->z(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->C(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->B(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u(Liq1/c;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Liq1/c;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 13
    .line 14
    iget-object v0, v0, Ld02/di;->i:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1}, Liq1/c;->c()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Liq1/a;

    .line 25
    .line 26
    invoke-virtual {v2}, Liq1/a;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 34
    .line 35
    iget-object v0, v0, Ld02/di;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 36
    .line 37
    invoke-virtual {p1}, Liq1/c;->c()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Liq1/a;

    .line 46
    .line 47
    invoke-virtual {v2}, Liq1/a;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 55
    .line 56
    iget-object v0, v0, Ld02/di;->i:Landroid/widget/TextView;

    .line 57
    .line 58
    const-string/jumbo v2, "binding.listTitleFour"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Liq1/c;->c()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x1

    .line 73
    const/4 v4, 0x0

    .line 74
    if-le v2, v1, :cond_1

    .line 75
    .line 76
    move v1, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v1, v4

    .line 79
    :goto_0
    const/16 v2, 0x8

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    move v1, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v1, v2

    .line 86
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Liq1/c;->c()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v1, 0x2

    .line 98
    if-le v0, v1, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 101
    .line 102
    iget-object v0, v0, Ld02/di;->k:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p1}, Liq1/c;->c()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Liq1/a;

    .line 113
    .line 114
    invoke-virtual {v5}, Liq1/a;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 122
    .line 123
    iget-object v0, v0, Ld02/di;->e:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 124
    .line 125
    invoke-virtual {p1}, Liq1/c;->c()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Liq1/a;

    .line 134
    .line 135
    invoke-virtual {v5}, Liq1/a;->b()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 143
    .line 144
    iget-object v0, v0, Ld02/di;->k:Landroid/widget/TextView;

    .line 145
    .line 146
    const-string/jumbo v5, "binding.listTitleThird"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Liq1/c;->c()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-le v5, v1, :cond_4

    .line 161
    .line 162
    move v1, v3

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    move v1, v4

    .line 165
    :goto_2
    if-eqz v1, :cond_5

    .line 166
    .line 167
    move v1, v4

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    move v1, v2

    .line 170
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Liq1/c;->c()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-le v0, v3, :cond_6

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 184
    .line 185
    iget-object v0, v0, Ld02/di;->j:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {p1}, Liq1/c;->c()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Liq1/a;

    .line 196
    .line 197
    invoke-virtual {v1}, Liq1/a;->a()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 205
    .line 206
    iget-object v0, v0, Ld02/di;->d:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 207
    .line 208
    invoke-virtual {p1}, Liq1/c;->c()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Liq1/a;

    .line 217
    .line 218
    invoke-virtual {v1}, Liq1/a;->b()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 223
    .line 224
    .line 225
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 226
    .line 227
    iget-object v0, v0, Ld02/di;->j:Landroid/widget/TextView;

    .line 228
    .line 229
    const-string/jumbo v1, "binding.listTitleSecond"

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Liq1/c;->c()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-le v1, v3, :cond_7

    .line 244
    .line 245
    move v1, v3

    .line 246
    goto :goto_4

    .line 247
    :cond_7
    move v1, v4

    .line 248
    :goto_4
    if-eqz v1, :cond_8

    .line 249
    .line 250
    move v1, v4

    .line 251
    goto :goto_5

    .line 252
    :cond_8
    move v1, v2

    .line 253
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Liq1/c;->c()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-lez v0, :cond_9

    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 267
    .line 268
    iget-object v0, v0, Ld02/di;->h:Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-virtual {p1}, Liq1/c;->c()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Liq1/a;

    .line 279
    .line 280
    invoke-virtual {v1}, Liq1/a;->a()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 288
    .line 289
    iget-object v0, v0, Ld02/di;->b:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 290
    .line 291
    invoke-virtual {p1}, Liq1/c;->c()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Liq1/a;

    .line 300
    .line 301
    invoke-virtual {v1}, Liq1/a;->b()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 306
    .line 307
    .line 308
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 309
    .line 310
    iget-object v0, v0, Ld02/di;->h:Landroid/widget/TextView;

    .line 311
    .line 312
    const-string/jumbo v1, "binding.listTitleFirst"

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Liq1/c;->c()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-lez p1, :cond_a

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_a
    move v3, v4

    .line 330
    :goto_6
    if-eqz v3, :cond_b

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_b
    move v4, v2

    .line 334
    :goto_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method private final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 2
    .line 3
    iget-object v0, v0, Ld02/di;->f:Lcom/google/android/flexbox/FlexboxLayout;

    .line 4
    .line 5
    new-instance v1, Lhq1/a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lhq1/a;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 14
    .line 15
    iget-object v0, v0, Ld02/di;->m:Lcom/google/android/flexbox/FlexboxLayout;

    .line 16
    .line 17
    new-instance v1, Lhq1/b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lhq1/b;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 26
    .line 27
    iget-object v0, v0, Ld02/di;->n:Lcom/google/android/flexbox/FlexboxLayout;

    .line 28
    .line 29
    new-instance v1, Lhq1/c;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lhq1/c;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 38
    .line 39
    iget-object v0, v0, Ld02/di;->g:Lcom/google/android/flexbox/FlexboxLayout;

    .line 40
    .line 41
    new-instance v1, Lhq1/d;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lhq1/d;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 50
    .line 51
    iget-object v0, v0, Ld02/di;->b:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 58
    .line 59
    iget-object v0, v0, Ld02/di;->b:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 60
    .line 61
    new-instance v2, Lhq1/e;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lhq1/e;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 70
    .line 71
    iget-object v0, v0, Ld02/di;->d:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 77
    .line 78
    iget-object v0, v0, Ld02/di;->d:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 79
    .line 80
    new-instance v2, Lhq1/f;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lhq1/f;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 89
    .line 90
    iget-object v0, v0, Ld02/di;->e:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 96
    .line 97
    iget-object v0, v0, Ld02/di;->e:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 98
    .line 99
    new-instance v2, Lhq1/g;

    .line 100
    .line 101
    invoke-direct {v2, p0}, Lhq1/g;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 108
    .line 109
    iget-object v0, v0, Ld02/di;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 115
    .line 116
    iget-object v0, v0, Ld02/di;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 117
    .line 118
    new-instance v1, Lhq1/h;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lhq1/h;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private static final w(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 15
    .line 16
    iget-object p0, p0, Ld02/di;->b:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final x(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 15
    .line 16
    iget-object p0, p0, Ld02/di;->d:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final y(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 15
    .line 16
    iget-object p0, p0, Ld02/di;->e:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final z(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 15
    .line 16
    iget-object p0, p0, Ld02/di;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final E(Liq1/c;Ljava/util/List;)V
    .locals 3
    .param p1    # Liq1/c;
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
            "Liq1/c;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->G:Liq1/c;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->E:Ld02/di;

    .line 16
    .line 17
    iget-object p2, p2, Ld02/di;->l:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1}, Liq1/c;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Liq1/c;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->v()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate$b;->u(Liq1/c;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
