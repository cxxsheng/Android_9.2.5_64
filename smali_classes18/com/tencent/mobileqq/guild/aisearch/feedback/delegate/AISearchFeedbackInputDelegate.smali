.class public final Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate<",
        "Lbp1/c;",
        "Lbp1/a;",
        "Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ&\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0014J&\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00042\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0006H\u0014R\u0017\u0010\u0019\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;",
        "Lbp1/c;",
        "Lbp1/a;",
        "Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;",
        "item",
        "",
        "items",
        "",
        "position",
        "",
        "o",
        "Landroid/view/ViewGroup;",
        "parent",
        "r",
        "holder",
        "",
        "payloads",
        "",
        "q",
        "Lcom/tencent/mobileqq/guild/aisearch/feedback/h;",
        "d",
        "Lcom/tencent/mobileqq/guild/aisearch/feedback/h;",
        "getCallback",
        "()Lcom/tencent/mobileqq/guild/aisearch/feedback/h;",
        "callback",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/aisearch/feedback/h;)V",
        "AISearchFeedbackInputViewHolder",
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
.field private final d:Lcom/tencent/mobileqq/guild/aisearch/feedback/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/feedback/h;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/aisearch/feedback/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate;->d:Lcom/tencent/mobileqq/guild/aisearch/feedback/h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate;->r(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 1
    check-cast p1, Lbp1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate;->o(Lbp1/a;Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lbp1/c;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate;->q(Lbp1/c;Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected o(Lbp1/a;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Lbp1/a;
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
            "Lbp1/a;",
            "Ljava/util/List<",
            "Lbp1/a;",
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
    instance-of p1, p1, Lbp1/c;

    .line 14
    .line 15
    return p1
.end method

.method protected q(Lbp1/c;Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;Ljava/util/List;)V
    .locals 1
    .param p1    # Lbp1/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;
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
            "Lbp1/c;",
            "Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;",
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
    const-string/jumbo v0, "holder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "payloads"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;->onBindData(Lbp1/c;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    .line 24
    const-string/jumbo p3, "em_sgrp_content_feedback_reason_btn"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 31
    .line 32
    sget-object p3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 33
    .line 34
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 38
    .line 39
    const-string/jumbo p2, "sgrp_content_feedback_reason"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "\u8f93\u5165\u6846"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected r(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, p1, v1}, Ld02/d;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ld02/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "inflate(\n            Lay\u2026.context), parent, false)"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate;->d:Lcom/tencent/mobileqq/guild/aisearch/feedback/h;

    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate$AISearchFeedbackInputViewHolder;-><init>(Ld02/d;Lcom/tencent/mobileqq/guild/aisearch/feedback/h;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
