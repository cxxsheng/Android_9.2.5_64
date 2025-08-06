.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/f;
.super Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw<",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0002H\u0002J\n\u0010\n\u001a\u0004\u0018\u00010\tH\u0014J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000bH\u0014J(\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u0014R\u0016\u0010\u0016\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/f;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;",
        "",
        "s",
        "data",
        "w",
        "",
        "u",
        "",
        "t",
        "Landroid/view/View;",
        "containerView",
        "onInitView",
        "",
        "position",
        "",
        "",
        "payload",
        "v",
        "e",
        "Landroid/view/View;",
        "approvalStatusContainer",
        "Lcom/tencent/biz/qui/quitagview/QUITagView;",
        "f",
        "Lcom/tencent/biz/qui/quitagview/QUITagView;",
        "approvalStatusTag",
        "<init>",
        "()V",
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
.field private e:Landroid/view/View;

.field private f:Lcom/tencent/biz/qui/quitagview/QUITagView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/f;->e:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0a2264

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewStub;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "viewStub.inflate()"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/f;->e:Landroid/view/View;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "approvalStatusContainer"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :cond_0
    const v1, 0x7f0a2176

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "approvalStatusContainer.\u2026uild_approval_status_tag)"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/f;->f:Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private final u(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendPicMixData;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFileData;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendThirdVideoData;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVideoMixData;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method private final w(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/f;->e:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "approvalStatusContainer"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/f;->u(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v1, 0x7f080fd0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getViewStubLayoutId()[I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/f;->t()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, [I

    .line 6
    .line 7
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/f;->v(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    return-void
.end method

.method protected t()Ljava/lang/Void;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected v(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;ILjava/util/List;)V
    .locals 17
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;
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
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "data"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getAuditStatus()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    const-string/jumbo v5, "approvalStatusContainer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "approvalStatusTag"

    .line 21
    .line 22
    .line 23
    if-eq v1, v3, :cond_4

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v1, v3, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/f;->e:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v1, :cond_8

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v7, v1

    .line 40
    :goto_0
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/f;->s()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/f;->f:Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    :cond_2
    new-instance v3, Lcom/tencent/biz/qui/quitagview/d;

    .line 59
    .line 60
    sget-object v6, Lcom/tencent/biz/qui/quitagview/QUITagType;->COLOR_RED:Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 61
    .line 62
    sget-object v8, Lcom/tencent/biz/qui/quitagview/QUITagSize;->SMALL:Lcom/tencent/biz/qui/quitagview/QUITagSize;

    .line 63
    .line 64
    new-instance v15, Lcom/tencent/biz/qui/quitagview/a;

    .line 65
    .line 66
    const v10, 0x7f083555

    .line 67
    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x6

    .line 72
    const/4 v14, 0x0

    .line 73
    move-object v9, v15

    .line 74
    invoke-direct/range {v9 .. v14}, Lcom/tencent/biz/qui/quitagview/a;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const v10, 0x7f120eca

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const-string/jumbo v10, "resources.getString(com.\u2026string.feed_not_approved)"

    .line 89
    .line 90
    .line 91
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, v6, v8, v15, v9}, Lcom/tencent/biz/qui/quitagview/d;-><init>(Lcom/tencent/biz/qui/quitagview/QUITagType;Lcom/tencent/biz/qui/quitagview/QUITagSize;Lcom/tencent/biz/qui/quitagview/a;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qui/quitagview/QUITagView;->setConfig(Lcom/tencent/biz/qui/quitagview/d;)V

    .line 98
    .line 99
    .line 100
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/f;->w(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/f;->e:Landroid/view/View;

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move-object v7, v1

    .line 113
    :goto_1
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/f;->s()V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/f;->f:Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 121
    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    :cond_5
    new-instance v3, Lcom/tencent/biz/qui/quitagview/d;

    .line 129
    .line 130
    sget-object v8, Lcom/tencent/biz/qui/quitagview/QUITagType;->COLOR_ORANGE:Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 131
    .line 132
    sget-object v9, Lcom/tencent/biz/qui/quitagview/QUITagSize;->SMALL:Lcom/tencent/biz/qui/quitagview/QUITagSize;

    .line 133
    .line 134
    new-instance v15, Lcom/tencent/biz/qui/quitagview/a;

    .line 135
    .line 136
    const v11, 0x7f083b71

    .line 137
    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x6

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    move-object v10, v15

    .line 145
    move-object v7, v15

    .line 146
    move-object/from16 v15, v16

    .line 147
    .line 148
    invoke-direct/range {v10 .. v15}, Lcom/tencent/biz/qui/quitagview/a;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/f;->f:Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 152
    .line 153
    if-nez v10, :cond_6

    .line 154
    .line 155
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const v10, 0x7f120ec3

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string/jumbo v10, "approvalStatusTag.resour\u2026i.R.string.feed_in_audit)"

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v3, v8, v9, v7, v6}, Lcom/tencent/biz/qui/quitagview/d;-><init>(Lcom/tencent/biz/qui/quitagview/QUITagType;Lcom/tencent/biz/qui/quitagview/QUITagSize;Lcom/tencent/biz/qui/quitagview/a;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qui/quitagview/QUITagView;->setConfig(Lcom/tencent/biz/qui/quitagview/d;)V

    .line 180
    .line 181
    .line 182
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/f;->w(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/f;->e:Landroid/view/View;

    .line 186
    .line 187
    if-nez v1, :cond_7

    .line 188
    .line 189
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    goto :goto_2

    .line 194
    :cond_7
    move-object v7, v1

    .line 195
    :goto_2
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    :cond_8
    :goto_3
    return-void
.end method
