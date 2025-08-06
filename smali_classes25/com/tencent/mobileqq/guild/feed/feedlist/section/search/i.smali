.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/i;
.super Lcom/tencent/mobileqq/guild/feed/feedlist/section/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/j<",
        "Lu62/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0014R\u0016\u0010\n\u001a\u00020\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/i;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/j;",
        "Lu62/a;",
        "Landroid/view/View;",
        "initContainerView",
        "",
        "onInitView",
        "Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView;",
        "D",
        "Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView;",
        "thirdVideoView",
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
.field private D:Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected onInitView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/j;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->o()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0a23e0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "containerView.findViewBy\u2026d_small_world_video_view)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/i;->D:Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const-string/jumbo v1, "thirdVideoView"

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v0

    .line 35
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView;->D:Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView$a;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView$a;->a()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const v3, 0x3f0a3d71    # 0.54f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v2, v3

    .line 45
    float-to-int v2, v2

    .line 46
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView;->g(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/i;->D:Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v0, p1

    .line 58
    :goto_0
    const/high16 p1, 0x42000000    # 32.0f

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    new-instance v1, Lkotlin/Pair;

    .line 65
    .line 66
    const/high16 v2, 0x40d00000    # 6.5f

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/high16 v3, 0x40b00000    # 5.5f

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildSmallWorldView;->f(ILkotlin/Pair;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
