.class public final Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection;
.super Lcom/tencent/biz/richframework/part/adapter/section/Section;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TitleSection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
        "Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0014J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014J*\u0010\u0010\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0014R$\u0010\u0018\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R$\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;",
        "",
        "q",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "onInitView",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "r",
        "Lww2/f;",
        "d",
        "Lww2/f;",
        "getBinding",
        "()Lww2/f;",
        "setBinding",
        "(Lww2/f;)V",
        "binding",
        "e",
        "Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;",
        "getData",
        "()Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;",
        "setData",
        "(Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;)V",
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
.field private d:Lww2/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection;Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection;->s(Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection;Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "em_result_node"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final s(Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection;Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x6

    .line 12
    new-array v0, v0, [Lkotlin/Pair;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;->a()Lcom/tencent/mobileqq/search/business/contact/entity/g;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/business/contact/entity/g;->c()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v1

    .line 33
    :goto_0
    const-string/jumbo v3, "result_node_position"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v2, v0, v3

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;->a()Lcom/tencent/mobileqq/search/business/contact/entity/g;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/business/contact/entity/g;->d()Lcom/tencent/mobileqq/search/business/contact/entity/SearchNodeType;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/business/contact/entity/SearchNodeType;->getValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v2, v1

    .line 67
    :goto_1
    const-string/jumbo v3, "search_node_type"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v3, 0x1

    .line 75
    aput-object v2, v0, v3

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;->a()Lcom/tencent/mobileqq/search/business/contact/entity/g;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/business/contact/entity/g;->e()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object v2, v1

    .line 91
    :goto_2
    const-string/jumbo v3, "search_query_text"

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v3, 0x2

    .line 99
    aput-object v2, v0, v3

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;->a()Lcom/tencent/mobileqq/search/business/contact/entity/g;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/business/contact/entity/g;->f()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move-object v2, v1

    .line 115
    :goto_3
    const-string/jumbo v3, "search_trace_id"

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v3, 0x3

    .line 123
    aput-object v2, v0, v3

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;->a()Lcom/tencent/mobileqq/search/business/contact/entity/g;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/business/contact/entity/g;->b()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move-object v2, v1

    .line 143
    :goto_4
    const-string/jumbo v3, "activation_result_count"

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/4 v3, 0x4

    .line 151
    aput-object v2, v0, v3

    .line 152
    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;->a()Lcom/tencent/mobileqq/search/business/contact/entity/g;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/g;->a()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :cond_5
    const-string/jumbo p1, "node_name"

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const/4 v1, 0x5

    .line 173
    aput-object p1, v0, v1

    .line 174
    .line 175
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string/jumbo v0, "imp"

    .line 180
    .line 181
    .line 182
    invoke-static {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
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
    check-cast p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection;->r(Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lww2/f;->e(Landroid/view/View;)Lww2/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection;->d:Lww2/f;

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection;->q()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected r(Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection;->e:Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection;->d:Lww2/f;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p2, Lww2/f;->b:Landroid/widget/TextView;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-string/jumbo p3, ""

    .line 24
    .line 25
    .line 26
    :goto_1
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :goto_2
    const/4 p2, 0x0

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;->c()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    const/4 v0, 0x1

    .line 37
    if-ne p3, v0, :cond_3

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v0, p2

    .line 41
    :goto_3
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-object p3, p0, Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection;->d:Lww2/f;

    .line 44
    .line 45
    if-eqz p3, :cond_5

    .line 46
    .line 47
    invoke-virtual {p3}, Lww2/f;->f()Landroid/widget/LinearLayout;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    if-eqz p3, :cond_5

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection$onBindData$1;->INSTANCE:Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection$onBindData$1;

    .line 54
    .line 55
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/p;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection;->d:Lww2/f;

    .line 60
    .line 61
    if-eqz p3, :cond_5

    .line 62
    .line 63
    invoke-virtual {p3}, Lww2/f;->f()Landroid/widget/LinearLayout;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-eqz p3, :cond_5

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection$onBindData$2;->INSTANCE:Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection$onBindData$2;

    .line 70
    .line 71
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/p;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_4
    new-instance p3, Lcom/tencent/mobileqq/search/business/contact/part/w;

    .line 75
    .line 76
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/search/business/contact/part/w;-><init>(Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection;Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p3}, Lgr1/d;->b(ILjava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
