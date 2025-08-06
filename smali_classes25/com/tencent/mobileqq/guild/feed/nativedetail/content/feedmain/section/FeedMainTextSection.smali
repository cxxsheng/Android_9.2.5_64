.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection;
.super Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 &2\u00020\u0001:\u0001\'B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0014\u0010\u0006\u001a\u00020\u00052\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0014J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0014J4\u0010\u0015\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0014J\u0010\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u0013H\u0014J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0016H\u0016R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001b\u0010#\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/e;",
        "Lzt1/h;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/IFeedMainDisplayable;",
        "feedDetail",
        "",
        "y",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "onInitView",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;",
        "data",
        "",
        "position",
        "",
        "",
        "payloads",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData$c$c;",
        "payload",
        "t",
        "",
        "q",
        "visible",
        "onVisibleChanged",
        "Landroid/view/ViewGroup;",
        "d",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/widget/TextView;",
        "e",
        "Lkotlin/Lazy;",
        "x",
        "()Landroid/widget/TextView;",
        "txtView",
        "<init>",
        "()V",
        "f",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Landroid/view/ViewGroup;

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection$txtView$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection$txtView$2;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection;->e:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic v(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection;->z(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private final x()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final y(Lzt1/h;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/e;->o()Lcw1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcw1/b;->b()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v3, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, v1

    .line 15
    :goto_0
    const/4 v0, 0x4

    .line 16
    new-array v0, v0, [Ljava/lang/Integer;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v9, 0x0

    .line 24
    aput-object v2, v0, v9

    .line 25
    .line 26
    const/4 v2, 0x7

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v4, 0x1

    .line 32
    aput-object v2, v0, v4

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const/16 v10, 0x8

    .line 36
    .line 37
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v0, v2

    .line 42
    .line 43
    const/16 v2, 0x9

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v4, 0x3

    .line 50
    aput-object v2, v0, v4

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v5, 0x0

    .line 57
    const-class v0, Lcw1/b;

    .line 58
    .line 59
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/adapter/section/SectionIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/adapter/section/Section;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcw1/b;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Lcw1/b;->getTraceId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    :cond_1
    const-string/jumbo v0, ""

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v6, v0

    .line 77
    const/4 v7, 0x4

    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v2, p1

    .line 80
    invoke-static/range {v2 .. v8}, Lzt1/e$a;->a(Lzt1/e;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Ljava/util/List;ILjava/lang/String;ILjava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/CharSequence;

    .line 89
    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-string/jumbo v2, "container"

    .line 95
    .line 96
    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection;->d:Landroid/view/ViewGroup;

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v1

    .line 107
    :cond_3
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection;->x()Landroid/widget/TextView;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/CharSequence;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection;->x()Landroid/widget/TextView;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/click/a;

    .line 128
    .line 129
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/click/a;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection;->x()Landroid/widget/TextView;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/j;

    .line 140
    .line 141
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/j;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection;->x()Landroid/widget/TextView;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_7

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection;->d:Landroid/view/ViewGroup;

    .line 158
    .line 159
    if-nez p1, :cond_4

    .line 160
    .line 161
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    move-object v1, p1

    .line 166
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection;->x()Landroid/widget/TextView;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection;->d:Landroid/view/ViewGroup;

    .line 175
    .line 176
    if-nez p1, :cond_6

    .line 177
    .line 178
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    move-object v1, p1

    .line 183
    :goto_2
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_3
    return-void
.end method

.method private static final z(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x7f0a1953

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a1975

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "containerView.findViewBy\u2026tail_main_text_container)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Landroid/view/ViewGroup;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection;->d:Landroid/view/ViewGroup;

    .line 23
    .line 24
    return-void
.end method

.method public onVisibleChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onVisibleChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection;->x()Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Lcom/tencent/guild/nova/view/NovaTextView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/guild/nova/view/NovaTextView;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    invoke-virtual {p1, v0, v0}, Lcom/tencent/guild/nova/view/NovaTextView;->setSelection(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected q(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData$c$c;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData$c$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "payload"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/e;->q(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData$c$c;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData$c;->a()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x4

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 24
    :goto_1
    return p1
.end method

.method protected t(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;ILjava/util/List;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData$c$c;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData$c$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData$c$c;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->s()Lzt1/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainTextSection;->y(Lzt1/h;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
