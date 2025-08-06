.class public final Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryTipsItemDelegate$SearchHistoryTipSection;
.super Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryTipsItemDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchHistoryTipSection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/b<",
        "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014J(\u0010\u000f\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0014R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryTipsItemDelegate$SearchHistoryTipSection;",
        "Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/b;",
        "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "",
        "onInitView",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "r",
        "Landroid/widget/TextView;",
        "e",
        "Landroid/widget/TextView;",
        "textView",
        "f",
        "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryTipsItemDelegate$SearchHistoryTipSection;)Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryTipsItemDelegate$SearchHistoryTipSection;->f:Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryTipsItemDelegate$SearchHistoryTipSection;->r(Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0a6981

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/TextView;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    move-object v1, p1

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryTipsItemDelegate$SearchHistoryTipSection;->e:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lpv2/l;->a:Lpv2/l;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    new-instance v5, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryTipsItemDelegate$SearchHistoryTipSection$onInitView$1;

    .line 25
    .line 26
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryTipsItemDelegate$SearchHistoryTipSection$onInitView$1;-><init>(Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryTipsItemDelegate$SearchHistoryTipSection;)V

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static/range {v0 .. v7}, Lpv2/l;->r(Lpv2/l;Landroid/view/View;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method protected r(Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/b;->onBindData(Ljava/lang/Object;ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryTipsItemDelegate$SearchHistoryTipSection;->f:Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryTipsItemDelegate$SearchHistoryTipSection;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    new-instance p2, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;->a()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 v0, 0x3

    .line 34
    if-ne p3, v0, :cond_1

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p3, 0x1

    .line 39
    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const-string/jumbo v0, "sgrp_type"

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;->e()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p3, "sgrp_search_res_count"

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryTipsItemDelegate$SearchHistoryTipSection;->e:Landroid/widget/TextView;

    .line 64
    .line 65
    const-string/jumbo p3, "em_sgrp_clear_history"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryTipsItemDelegate$SearchHistoryTipSection;->e:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryTipsItemDelegate$SearchHistoryTipSection;->e:Landroid/widget/TextView;

    .line 77
    .line 78
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryTipsItemDelegate$SearchHistoryTipSection;->e:Landroid/widget/TextView;

    .line 84
    .line 85
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 86
    .line 87
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
