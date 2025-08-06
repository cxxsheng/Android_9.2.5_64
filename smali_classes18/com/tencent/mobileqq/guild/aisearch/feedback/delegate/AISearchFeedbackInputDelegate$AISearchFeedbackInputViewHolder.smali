.class public final Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;
.super Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AISearchFeedbackInputViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;",
        "Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;",
        "Lbp1/c;",
        "data",
        "",
        "onBindData",
        "Ld02/d;",
        "binding",
        "Ld02/d;",
        "getBinding",
        "()Ld02/d;",
        "Lcom/tencent/mobileqq/guild/aisearch/feedback/h;",
        "callback",
        "Lcom/tencent/mobileqq/guild/aisearch/feedback/h;",
        "getCallback",
        "()Lcom/tencent/mobileqq/guild/aisearch/feedback/h;",
        "<init>",
        "(Ld02/d;Lcom/tencent/mobileqq/guild/aisearch/feedback/h;)V",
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
.field private final binding:Ld02/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final callback:Lcom/tencent/mobileqq/guild/aisearch/feedback/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld02/d;Lcom/tencent/mobileqq/guild/aisearch/feedback/h;)V
    .locals 2
    .param p1    # Ld02/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/aisearch/feedback/h;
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
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ld02/d;->f()Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "binding.root"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;->binding:Ld02/d;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;->callback:Lcom/tencent/mobileqq/guild/aisearch/feedback/h;

    .line 29
    .line 30
    iget-object p2, p1, Ld02/d;->b:Landroid/widget/EditText;

    .line 31
    .line 32
    const-string/jumbo v0, "binding.guildInputView"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder$a;-><init>(Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Ld02/d;->b:Landroid/widget/EditText;

    .line 47
    .line 48
    new-instance p2, Lap1/a;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lap1/a;-><init>(Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;Landroid/view/View;Z)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;->binding:Ld02/d;

    .line 10
    .line 11
    invoke-virtual {p0}, Ld02/d;->f()Landroid/widget/FrameLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    const-string/jumbo p2, "dt_clck"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;->_init_$lambda$1(Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getBinding()Ld02/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;->binding:Ld02/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCallback()Lcom/tencent/mobileqq/guild/aisearch/feedback/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;->callback:Lcom/tencent/mobileqq/guild/aisearch/feedback/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onBindData(Lbp1/c;)V
    .locals 1
    .param p1    # Lbp1/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;->binding:Ld02/d;

    .line 8
    .line 9
    iget-object v0, v0, Ld02/d;->b:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbp1/c;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
