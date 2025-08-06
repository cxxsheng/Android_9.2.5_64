.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;
.super Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J*\u0010\r\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0016\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/a;",
        "Landroid/view/View;",
        "mRootView",
        "",
        "onInitView",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;",
        "inputData",
        "",
        "position",
        "",
        "",
        "payload",
        "t",
        "",
        "getViewStubLayoutId",
        "Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;",
        "f",
        "Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;",
        "feedPicView",
        "h",
        "Landroid/view/View;",
        "feedTextViewRoot",
        "Landroid/widget/TextView;",
        "i",
        "Landroid/widget/TextView;",
        "feedTextView",
        "<init>",
        "()V",
        "m",
        "a",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->m:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/a;-><init>()V

    .line 2
    .line 3
    .line 4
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
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->t(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 4
    .line 5
    const v0, 0x6d0500e5

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "it.findViewById(R.id.qqs\u2026nger_lite_quote_pic_feed)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string/jumbo v2, "feedPicView"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setBorder(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :cond_1
    const/4 v4, 0x4

    .line 45
    invoke-static {v4}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setCorner(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v1

    .line 60
    :cond_2
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v1, v0

    .line 74
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 75
    .line 76
    .line 77
    const v0, 0x6d0500e6

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "it.findViewById(R.id.qqs\u2026ger_lite_quote_text_feed)"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->h:Landroid/view/View;

    .line 91
    .line 92
    const v0, 0x6d0500e7

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo v0, "it.findViewById(R.id.qqs\u2026_quote_text_feed_content)"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast p1, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->i:Landroid/widget/TextView;

    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method protected t(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;ILjava/util/List;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;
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
            "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/a;->s(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/a;->r(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/a;->o()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;->g()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$b;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$b;->g()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const-string/jumbo p3, "feedPicView"

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    const-string/jumbo v1, "feedTextViewRoot"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "feedTextView"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz p2, :cond_8

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->h:Landroid/view/View;

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v4

    .line 54
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->i:Landroid/widget/TextView;

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object p1, v4

    .line 65
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object p1, v4

    .line 76
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->h:Landroid/view/View;

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object p1, v4

    .line 87
    :cond_5
    const p2, 0x6d040078

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->i:Landroid/widget/TextView;

    .line 94
    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object p1, v4

    .line 101
    :cond_6
    const/16 p2, 0x11

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->i:Landroid/widget/TextView;

    .line 107
    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    move-object v4, p1

    .line 115
    :goto_0
    const-string/jumbo p1, "\u52a8\u6001\n\u5df2\u5220\u9664"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/a;->o()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;->g()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$b;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$b;->e()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_9

    .line 140
    .line 141
    const/4 p2, 0x1

    .line 142
    goto :goto_1

    .line 143
    :cond_9
    move p2, v3

    .line 144
    :goto_1
    if-eqz p2, :cond_10

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->h:Landroid/view/View;

    .line 147
    .line 148
    if-nez p1, :cond_a

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object p1, v4

    .line 154
    :cond_a
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->i:Landroid/widget/TextView;

    .line 158
    .line 159
    if-nez p1, :cond_b

    .line 160
    .line 161
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object p1, v4

    .line 165
    :cond_b
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 169
    .line 170
    if-nez p1, :cond_c

    .line 171
    .line 172
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object p1, v4

    .line 176
    :cond_c
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->h:Landroid/view/View;

    .line 180
    .line 181
    if-nez p1, :cond_d

    .line 182
    .line 183
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object p1, v4

    .line 187
    :cond_d
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->i:Landroid/widget/TextView;

    .line 191
    .line 192
    if-nez p1, :cond_e

    .line 193
    .line 194
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object p1, v4

    .line 198
    :cond_e
    const p2, 0x800003

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->i:Landroid/widget/TextView;

    .line 205
    .line 206
    if-nez p1, :cond_f

    .line 207
    .line 208
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_f
    move-object v4, p1

    .line 213
    :goto_2
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/a;->o()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;->g()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$b;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$b;->b()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    const/16 p3, 0x10

    .line 234
    .line 235
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;->toQQText(Ljava/lang/String;I)Lcom/tencent/mobileqq/text/QQText;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_10
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->h:Landroid/view/View;

    .line 244
    .line 245
    if-nez p2, :cond_11

    .line 246
    .line 247
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    move-object p2, v4

    .line 251
    :cond_11
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->i:Landroid/widget/TextView;

    .line 255
    .line 256
    if-nez p2, :cond_12

    .line 257
    .line 258
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object p2, v4

    .line 262
    :cond_12
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 266
    .line 267
    if-nez p2, :cond_13

    .line 268
    .line 269
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object p2, v4

    .line 273
    :cond_13
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/k;->f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 277
    .line 278
    if-nez p2, :cond_14

    .line 279
    .line 280
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object p2, v4

    .line 284
    :cond_14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/a;->o()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    invoke-virtual {p3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;->g()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$b;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    invoke-virtual {p3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$b;->e()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    const v0, 0x7f0809c1

    .line 297
    .line 298
    .line 299
    invoke-static {p1, v0, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p2, p3, p1, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/p;->a(Landroid/view/View;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Z)V

    .line 304
    .line 305
    .line 306
    :goto_3
    return-void
.end method
