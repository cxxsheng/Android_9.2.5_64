.class public final Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00030\u0001J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001c\u0010\u000c\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\nH\u0016J\u0008\u0010\u000f\u001a\u00020\nH\u0016J\u001c\u0010\u0011\u001a\u00020\u00062\n\u0010\u0010\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\r\u001a\u00020\nH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/timi/game/component/chat/message/MessageLayoutImpl$c",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$d;",
        "Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;",
        "Landroid/view/View;",
        "view",
        "",
        "l0",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "o0",
        "position",
        "getItemViewType",
        "getItemCount",
        "holder",
        "m0",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$d;Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->n0(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$d;Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l0(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    aput v3, v1, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    aput v3, v1, v2

    .line 22
    .line 23
    const-string/jumbo v2, "translationY"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "ofFloat(view, \"translati\u2026\", view.translationY, 0f)"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lqs/b;

    .line 37
    .line 38
    const v3, 0x3e28f5c3    # 0.165f

    .line 39
    .line 40
    .line 41
    const v4, 0x3f570a3d    # 0.84f

    .line 42
    .line 43
    .line 44
    const v5, 0x3ee147ae    # 0.44f

    .line 45
    .line 46
    .line 47
    const/high16 v6, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-direct {v2, v3, v4, v5, v6}, Lqs/b;-><init>(FFFF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v7, 0xc8

    .line 56
    .line 57
    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 62
    .line 63
    .line 64
    new-array v0, v0, [F

    .line 65
    .line 66
    fill-array-data v0, :array_0

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "alpha"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "ofFloat(view, \"alpha\", 0f, 1f)"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lqs/b;

    .line 83
    .line 84
    invoke-direct {v0, v3, v4, v5, v6}, Lqs/b;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final n0(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$d;Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 25
    .line 26
    const-string/jumbo v0, "holder.itemView"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->l0(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->m(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->p(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Lcom/tencent/timi/game/component/chat/message/ad;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->m(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/timi/game/tim/api/message/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/chat/message/ad;->b(Lcom/tencent/timi/game/tim/api/message/a;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public m0(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$d;I)V
    .locals 7
    .param p1    # Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;

    .line 10
    .line 11
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.timi.game.component.chat.message.CenterMessageView"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.timi.game.component.chat.message.BaseMessageView"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->n(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->setImConfig(Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->q(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->setYoloRoomInfo(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->o(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Lcom/tencent/timi/game/component/chat/message/n;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->setMessageListener(Lcom/tencent/timi/game/component/chat/message/n;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    instance-of v1, v0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->q(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->setYoloRoomInfo(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 85
    .line 86
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->n(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->setThemeConfig(Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 101
    .line 102
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->o(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Lcom/tencent/timi/game/component/chat/message/n;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->setMessageListener(Lcom/tencent/timi/game/component/chat/message/n;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->m(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/timi/game/tim/api/message/a;

    .line 127
    .line 128
    invoke-interface {v0}, Lcom/tencent/timi/game/tim/api/message/a;->type()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {}, Lip4/e;->d()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/4 v4, 0x0

    .line 137
    if-ne v1, v3, :cond_3

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->q(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->q(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 156
    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 164
    .line 165
    instance-of v3, v1, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;

    .line 166
    .line 167
    if-eqz v3, :cond_2

    .line 168
    .line 169
    check-cast v1, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    move-object v1, v4

    .line 173
    :goto_1
    if-eqz v1, :cond_3

    .line 174
    .line 175
    invoke-virtual {v1, v5, v6}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->setRoomId(J)V

    .line 176
    .line 177
    .line 178
    :cond_3
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 179
    .line 180
    instance-of v3, v1, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;

    .line 181
    .line 182
    if-eqz v3, :cond_4

    .line 183
    .line 184
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    check-cast v1, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;

    .line 188
    .line 189
    invoke-virtual {v1, p2}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->setPosition(I)V

    .line 190
    .line 191
    .line 192
    :cond_4
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 193
    .line 194
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.timi.game.component.chat.message.IMessageView"

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    check-cast v1, Lcom/tencent/timi/game/component/chat/message/o;

    .line 201
    .line 202
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 203
    .line 204
    invoke-static {v2}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->s(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-lez p2, :cond_5

    .line 209
    .line 210
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 211
    .line 212
    invoke-static {v3}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->m(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    add-int/lit8 v5, p2, -0x1

    .line 217
    .line 218
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lcom/tencent/timi/game/tim/api/message/a;

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    move-object v3, v4

    .line 226
    :goto_2
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/timi/game/component/chat/message/o;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/tim/api/message/a;Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 230
    .line 231
    invoke-static {v1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->m(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    const/4 v2, 0x1

    .line 240
    sub-int/2addr v1, v2

    .line 241
    if-ne p2, v1, :cond_6

    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 244
    .line 245
    invoke-static {v1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->l(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 249
    .line 250
    invoke-static {v1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->k(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 254
    .line 255
    invoke-static {v1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->r(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Lcom/tencent/timi/game/component/chat/message/MessageLayout$d;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_7

    .line 260
    .line 261
    invoke-interface {v1, v0, p2}, Lcom/tencent/timi/game/component/chat/message/MessageLayout$d;->a(Lcom/tencent/timi/game/tim/api/message/a;I)V

    .line 262
    .line 263
    .line 264
    :cond_7
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 265
    .line 266
    instance-of p2, p2, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;

    .line 267
    .line 268
    if-eqz p2, :cond_8

    .line 269
    .line 270
    invoke-interface {v0}, Lcom/tencent/timi/game/tim/api/message/a;->type()I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-ne p2, v2, :cond_8

    .line 275
    .line 276
    invoke-interface {v0}, Lcom/tencent/timi/game/tim/api/message/a;->c()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    if-eqz p2, :cond_8

    .line 281
    .line 282
    invoke-interface {v0, v4}, Lcom/tencent/timi/game/tim/api/message/a;->d(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 286
    .line 287
    const/4 v0, 0x4

    .line 288
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 292
    .line 293
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/ab;

    .line 294
    .line 295
    invoke-direct {v0, p1, p0}, Lcom/tencent/timi/game/component/chat/message/ab;-><init>(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$d;Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;)V

    .line 296
    .line 297
    .line 298
    const-wide/16 v1, 0x64

    .line 299
    .line 300
    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 301
    .line 302
    .line 303
    :cond_8
    return-void
.end method

.method public o0(Landroid/view/ViewGroup;I)Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$d;
    .locals 3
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
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$d;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->p(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Lcom/tencent/timi/game/component/chat/message/ad;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p1, p2}, Lcom/tencent/timi/game/component/chat/message/ad;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.timi.game.component.chat.message.TouchPositionGetableRelativeLayout"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lcom/tencent/timi/game/component/chat/message/TouchPositionGetableRelativeLayout;

    .line 26
    .line 27
    invoke-direct {v0, v1, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$d;-><init>(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->m0(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;->o0(Landroid/view/ViewGroup;I)Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
