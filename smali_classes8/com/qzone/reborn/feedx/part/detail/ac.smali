.class public Lcom/qzone/reborn/feedx/part/detail/ac;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/part/detail/ac;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "",
        "getLogTag",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "",
        "O1",
        "Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;",
        "d",
        "Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;",
        "mDetailTitle",
        "Lcom/qzone/reborn/feedx/viewmodel/h;",
        "e",
        "Lcom/qzone/reborn/feedx/viewmodel/h;",
        "mDetailViewModel",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

.field private e:Lcom/qzone/reborn/feedx/viewmodel/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P8(Lcom/qzone/reborn/feedx/part/detail/ac;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/part/detail/ac;->R8(Lcom/qzone/reborn/feedx/part/detail/ac;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final R8(Lcom/qzone/reborn/feedx/part/detail/ac;Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "toggle_share_panel"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public O1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneFeedxDetailTitlePart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x6806056c

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "rootView.findViewById(R.\u2026qzone_feedx_detail_title)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/ac;->d:Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

    .line 26
    .line 27
    const-string/jumbo v0, "mDetailTitle"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v1

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;->e()Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const v2, 0x680801b4

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/ac;->d:Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object p1, v1

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lcom/qzone/reborn/feedx/util/QZoneFeedxViewUtils;->b(Landroid/content/Context;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p1, v2}, Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;->setupTitleHeight(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/detail/ac;->O1()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const-string/jumbo v2, "{\n            getViewMod\u2026el::class.java)\n        }"

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 101
    .line 102
    :goto_0
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/ac;->e:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 103
    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    const-string/jumbo p1, "mDetailViewModel"

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object p1, v1

    .line 113
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/h;->g2()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/ac;->d:Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

    .line 120
    .line 121
    if-nez p1, :cond_4

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-object v1, p1

    .line 128
    :goto_1
    const p1, 0x7f120c12

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    new-instance v5, Lcom/qzone/reborn/feedx/part/detail/ab;

    .line 136
    .line 137
    invoke-direct {v5, p0}, Lcom/qzone/reborn/feedx/part/detail/ab;-><init>(Lcom/qzone/reborn/feedx/part/detail/ac;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lvh/d;

    .line 141
    .line 142
    const v3, 0x7f0838c0

    .line 143
    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    const-string/jumbo v0, "qqStr(com.tencent.mobile\u2026il_button_top_right_more)"

    .line 148
    .line 149
    .line 150
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const/16 v9, 0x2a

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    move-object v2, p1

    .line 158
    invoke-direct/range {v2 .. v10}, Lvh/d;-><init>(ILjava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;->c(Lvh/d;)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    :cond_5
    return-void
.end method
