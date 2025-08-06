.class public final Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;
.super Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchHistoryItemSection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/b<",
        "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014J(\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0014R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;",
        "Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/b;",
        "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;",
        "data",
        "",
        "s",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "onInitView",
        "",
        "position",
        "",
        "",
        "payload",
        "r",
        "Lww2/aa;",
        "e",
        "Lww2/aa;",
        "viewBinding",
        "f",
        "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;",
        "h",
        "I",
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
.field private e:Lww2/aa;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I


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

.method public static final synthetic q(Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;)Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;->f:Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final s(Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;->e()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "sgrp_search_res_count"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;->e:Lww2/aa;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lww2/aa;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p1, v1

    .line 29
    :goto_0
    const-string/jumbo v2, "em_sgrp_search_history_region"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;->e:Lww2/aa;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p1, Lww2/aa;->d:Landroid/widget/TextView;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object p1, v1

    .line 43
    :goto_1
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;->e:Lww2/aa;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lww2/aa;->f()Landroid/widget/LinearLayout;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_2
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 55
    .line 56
    invoke-static {v1, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 57
    .line 58
    .line 59
    return-void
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
    check-cast p1, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;->r(Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0a5eee

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string/jumbo v1, "QQSearch.Local.Guild.SearchHistoryItemDelegate"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    move p1, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "onInitView failed for rootView got null,container null:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {v0}, Lww2/aa;->e(Landroid/view/View;)Lww2/aa;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;->e:Lww2/aa;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object v3, p1, Lww2/aa;->b:Landroid/widget/ImageView;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    sget-object v2, Lpv2/l;->a:Lpv2/l;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    new-instance v7, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection$onInitView$1;

    .line 63
    .line 64
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection$onInitView$1;-><init>(Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;)V

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x3

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-static/range {v2 .. v9}, Lpv2/l;->r(Lpv2/l;Landroid/view/View;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;->e:Lww2/aa;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Lww2/aa;->f()Landroid/widget/LinearLayout;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    sget-object v2, Lpv2/l;->a:Lpv2/l;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    new-instance v7, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection$onInitView$2;

    .line 88
    .line 89
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection$onInitView$2;-><init>(Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;)V

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x3

    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-static/range {v2 .. v9}, Lpv2/l;->r(Lpv2/l;Landroid/view/View;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    const-string/jumbo p1, "onInitView"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method protected r(Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;ILjava/util/List;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;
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
            "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;->f:Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;->h:I

    .line 13
    .line 14
    iget-object p3, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;->e:Lww2/aa;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    iget-object p3, p3, Lww2/aa;->d:Landroid/widget/TextView;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p3, v0

    .line 23
    :goto_0
    if-nez p3, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    new-instance p3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "onBindData "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const-string/jumbo v1, "QQSearch.Local.Guild.SearchHistoryItemDelegate"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance p3, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "sgrp_rank"

    .line 75
    .line 76
    .line 77
    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "sgrp_word"

    .line 85
    .line 86
    .line 87
    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;->e()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "sgrp_search_res_count"

    .line 99
    .line 100
    .line 101
    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;->e:Lww2/aa;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Lww2/aa;->f()Landroid/widget/LinearLayout;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object v1, v0

    .line 114
    :goto_2
    const-string/jumbo v2, "em_sgrp_search_history_word"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;->e:Lww2/aa;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1}, Lww2/aa;->f()Landroid/widget/LinearLayout;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move-object v1, v0

    .line 130
    :goto_3
    invoke-static {v1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;->e:Lww2/aa;

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    invoke-virtual {v1}, Lww2/aa;->f()Landroid/widget/LinearLayout;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    move-object v1, v0

    .line 143
    :goto_4
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 144
    .line 145
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;->e:Lww2/aa;

    .line 149
    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    invoke-virtual {v1}, Lww2/aa;->f()Landroid/widget/LinearLayout;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    move-object v1, v0

    .line 158
    :goto_5
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;->e:Lww2/aa;

    .line 164
    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    iget-object v1, v1, Lww2/aa;->b:Landroid/widget/ImageView;

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_7
    move-object v1, v0

    .line 171
    :goto_6
    const-string/jumbo v3, "em_sgrp_search_history_word_del"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;->e:Lww2/aa;

    .line 178
    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    invoke-virtual {v1}, Lww2/aa;->f()Landroid/widget/LinearLayout;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_7

    .line 186
    :cond_8
    move-object v1, v0

    .line 187
    :goto_7
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;->e:Lww2/aa;

    .line 191
    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    invoke-virtual {v1}, Lww2/aa;->f()Landroid/widget/LinearLayout;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :cond_9
    invoke-static {v0, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 199
    .line 200
    .line 201
    if-nez p2, :cond_a

    .line 202
    .line 203
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/SearchHistoryItemDelegate$SearchHistoryItemSection;->s(Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    return-void
.end method
