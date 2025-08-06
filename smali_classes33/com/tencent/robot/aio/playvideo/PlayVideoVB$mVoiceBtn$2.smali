.class final Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mVoiceBtn$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/playvideo/PlayVideoVB;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/ImageView;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;


# direct methods
.method constructor <init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mVoiceBtn$2;->this$0:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mVoiceBtn$2;->b(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Landroid/widget/ImageView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "$this_apply"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->r1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isOutputMute()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v2

    .line 37
    :goto_0
    const/4 v3, 0x6

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->r1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-interface {p0, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 48
    .line 49
    .line 50
    :goto_1
    const p0, 0x7f081f6f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 57
    .line 58
    const/high16 v0, 0x410c0000    # 8.75f

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0, v3}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/high16 v2, 0x40500000    # 3.25f

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p0, v3}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-static {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->r1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-interface {p0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 90
    .line 91
    .line 92
    :goto_2
    const p0, 0x7f081f6e

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p0, v3}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {p0, v3}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {p0, v3}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 117
    .line 118
    .line 119
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/ImageView;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mVoiceBtn$2;->this$0:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;

    invoke-virtual {v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mVoiceBtn$2;->this$0:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;

    const v2, 0x7f081f6c

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const v2, 0x7f081f6f

    .line 4
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    sget-object v2, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    const/high16 v3, 0x410c0000    # 8.75f

    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    move-result v3

    const/4 v4, 0x6

    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    move-result v5

    const/high16 v6, 0x40500000    # 3.25f

    invoke-virtual {v2, v6}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    move-result v6

    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    move-result v4

    invoke-virtual {v0, v3, v5, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v4, 0x42080000    # 34.0f

    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    move-result v5

    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x46

    .line 7
    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v4, 0x64

    .line 8
    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    move-result v2

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const v2, 0x800005

    .line 9
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 10
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    new-instance v2, Lcom/tencent/robot/aio/playvideo/q;

    invoke-direct {v2, v1, v0}, Lcom/tencent/robot/aio/playvideo/q;-><init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mVoiceBtn$2;->invoke()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method
