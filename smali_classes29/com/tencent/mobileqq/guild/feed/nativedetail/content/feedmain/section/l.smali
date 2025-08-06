.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/l;
.super Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/e;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0014J4\u0010\u0011\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0014J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000fH\u0014R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/l;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/e;",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "",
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
        "Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;",
        "d",
        "Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;",
        "mFeedShareContentHelper",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/e;-><init>()V

    .line 2
    .line 3
    .line 4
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
    const v2, 0x7f0a19fc

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 2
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
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;-><init>()V

    .line 10
    .line 11
    .line 12
    const v1, 0x7f0a26fa

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;->s(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a26fc

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;->r(Landroid/widget/ImageView;)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f0a26f9

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;->p(Landroid/widget/TextView;)V

    .line 44
    .line 45
    .line 46
    const v1, 0x7f0a26fd

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;->t(Landroid/widget/TextView;)V

    .line 56
    .line 57
    .line 58
    const v1, 0x7f0a26fb

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;->q(Landroid/widget/TextView;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v1, 0x7f061185

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;->u(Ljava/lang/Integer;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/l;->d:Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;

    .line 89
    .line 90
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
    const/4 v0, 0x6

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
    .locals 11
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
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/l;->d:Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;

    .line 2
    .line 3
    const-string/jumbo p3, "mFeedShareContentHelper"

    .line 4
    .line 5
    .line 6
    const/4 p4, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object p2, p4

    .line 13
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;->k()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    if-nez p1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->s()Lzt1/h;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lzt1/s;->N()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdBar;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/l;->d:Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;

    .line 41
    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object p2, p4

    .line 48
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    instance-of v0, p3, Landroid/app/Activity;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    move-object p4, p3

    .line 61
    check-cast p4, Landroid/app/Activity;

    .line 62
    .line 63
    :cond_4
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$b;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdBar;->id:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v0, "id"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdBar;->icon:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v0, "icon"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdBar;->title:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v0, "title"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdBar;->desc:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v0, "desc"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdBar;->contentScheme:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v0, "contentScheme"

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v6, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdBar;->buttonText:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v0, "buttonText"

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v7, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdBar;->buttonScheme:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo p1, "buttonScheme"

    .line 116
    .line 117
    .line 118
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->s()Lzt1/h;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p1}, Lzt1/n;->o()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->s()Lzt1/h;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1}, Lzt1/c;->getGuildId()J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    move-object v0, p3

    .line 150
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p4, p3}, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;->e(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$b;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void
.end method
