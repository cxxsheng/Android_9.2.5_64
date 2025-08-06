.class final Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView$searchSuggestItemAdapter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;->t(Ljw2/x;Ljava/lang/Class;)Lcom/tencent/mobileqq/search/business/net/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/mobileqq/search/business/net/view/a$a<",
        "Ljw2/aj;",
        ">;",
        "Ljw2/aj;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u00062\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/business/net/view/a$a;",
        "Ljw2/aj;",
        "holder",
        "item",
        "Landroid/view/View;",
        "v",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/search/business/net/view/a$a;Ljw2/aj;Landroid/view/View;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $FTSEntitySearchFragment:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment<",
            "*>;>;"
        }
    .end annotation
.end field

.field final synthetic $model:Ljw2/x;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;Ljw2/x;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;",
            "Ljw2/x;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView$searchSuggestItemAdapter$1;->this$0:Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView$searchSuggestItemAdapter$1;->$model:Ljw2/x;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView$searchSuggestItemAdapter$1;->$FTSEntitySearchFragment:Ljava/lang/Class;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Ljw2/aj;Ljw2/x;Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;Ljava/lang/Class;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView$searchSuggestItemAdapter$1;->b(Ljw2/aj;Ljw2/x;Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;Ljava/lang/Class;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljw2/aj;Ljw2/x;Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;Ljava/lang/Class;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$item"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$model"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "this$0"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "$FTSEntitySearchFragment"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljw2/aj;->b()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string/jumbo v1, "context"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x2

    .line 41
    if-ne v0, v3, :cond_2

    .line 42
    .line 43
    new-instance p0, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Ljw2/l;->S:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v4, "keyword"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->KEY_NEED_SHOW_HEADER:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "key_fit_type"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "key_situation"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "dtReferPage"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "trace_id"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljw2/x;->a0()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lcom/tencent/mobileqq/search/base/activity/SearchMoreActivity;->b0:Lcom/tencent/mobileqq/search/base/activity/SearchMoreActivity$a;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;->p(Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;)Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v0, v2

    .line 103
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;->p(Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;)Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-nez p2, :cond_1

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object v2, p2

    .line 114
    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const v1, 0x7f125f6c

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, v0, p3, p2, p0}, Lcom/tencent/mobileqq/search/base/activity/SearchMoreActivity$a;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-virtual {p0}, Ljw2/aj;->b()I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    const/4 v0, 0x3

    .line 134
    if-ne p3, v0, :cond_4

    .line 135
    .line 136
    sget-object p0, Lcom/tencent/mobileqq/search/business/contact/fragment/SpecialCareSearchFragment;->C:Lcom/tencent/mobileqq/search/business/contact/fragment/SpecialCareSearchFragment$a;

    .line 137
    .line 138
    invoke-static {p2}, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;->p(Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;)Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-nez p2, :cond_3

    .line 143
    .line 144
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    move-object v2, p2

    .line 149
    :goto_1
    invoke-virtual {p1}, Ljw2/x;->a0()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, v2, v3, p1}, Lcom/tencent/mobileqq/search/business/contact/fragment/SpecialCareSearchFragment$a;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-virtual {p0}, Ljw2/aj;->c()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_6

    .line 166
    .line 167
    invoke-static {p2}, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;->p(Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;)Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-nez p1, :cond_5

    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object p1, v2

    .line 177
    :cond_5
    invoke-virtual {p0}, Ljw2/aj;->c()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {v2, p1, p0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->R0(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/business/net/view/a$a;

    check-cast p2, Ljw2/aj;

    check-cast p3, Landroid/view/View;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView$searchSuggestItemAdapter$1;->invoke(Lcom/tencent/mobileqq/search/business/net/view/a$a;Ljw2/aj;Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/search/business/net/view/a$a;Ljw2/aj;Landroid/view/View;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/search/business/net/view/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljw2/aj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/business/net/view/a$a<",
            "Ljw2/aj;",
            ">;",
            "Ljw2/aj;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "v"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a7a93

    .line 2
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView$searchSuggestItemAdapter$1;->this$0:Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;

    invoke-static {v1}, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;->p(Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;)Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "context"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f082248

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 4
    invoke-virtual {p2}, Ljw2/aj;->b()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const-string/jumbo v2, "24"

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "39"

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "38"

    :goto_0
    move-object v5, v2

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView$searchSuggestItemAdapter$1;->this$0:Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;

    invoke-virtual {p2}, Ljw2/aj;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView$searchSuggestItemAdapter$1;->$model:Ljw2/x;

    iget-object v3, v3, Ljw2/l;->S:Ljava/lang/String;

    const-string/jumbo v4, "model.keyword"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;->q(Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView$searchSuggestItemAdapter$1;->$model:Ljw2/x;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView$searchSuggestItemAdapter$1;->this$0:Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;

    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView$searchSuggestItemAdapter$1;->$FTSEntitySearchFragment:Ljava/lang/Class;

    new-instance v3, Lcom/tencent/mobileqq/search/business/net/view/k;

    invoke-direct {v3, p2, v0, v1, v2}, Lcom/tencent/mobileqq/search/business/net/view/k;-><init>(Ljw2/aj;Ljw2/x;Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;Ljava/lang/Class;)V

    invoke-virtual {p3, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {p2}, Ljw2/aj;->a()Ljava/lang/String;

    move-result-object v4

    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView$searchSuggestItemAdapter$1;->$model:Ljw2/x;

    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.search.business.net.model.NetSearchTemplateBaseItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/model/v;->C()Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v7

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView$searchSuggestItemAdapter$1;->$model:Ljw2/x;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->g()I

    move-result v8

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView$searchSuggestItemAdapter$1;->$model:Ljw2/x;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView$searchSuggestItemAdapter$1;->$model:Ljw2/x;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    move-result-object v10

    move-object v3, p3

    .line 14
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/search/util/an;->r(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "is_manual_operation"

    invoke-static {p3, p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
