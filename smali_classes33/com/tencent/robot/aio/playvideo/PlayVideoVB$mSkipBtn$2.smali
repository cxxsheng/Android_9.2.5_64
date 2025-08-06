.class final Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mSkipBtn$2;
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
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/TextView;",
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
    iput-object p1, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mSkipBtn$2;->this$0:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;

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

.method public static synthetic a(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mSkipBtn$2;->b(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Landroid/view/View;)V
    .locals 1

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
    invoke-static {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->r1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string/jumbo v0, "skip"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->p1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/TextView;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mSkipBtn$2;->this$0:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;

    invoke-virtual {v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mSkipBtn$2;->this$0:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;

    const v2, 0x7f081f6d

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const v2, 0x7f127263

    .line 4
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060a28

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/high16 v2, 0x41600000    # 14.0f

    .line 6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 8
    sget-object v2, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    move-result v3

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v3, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 9
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v4, 0x42780000    # 62.0f

    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    move-result v4

    const/high16 v5, 0x42080000    # 34.0f

    invoke-virtual {v2, v5}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x46

    .line 10
    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v4, 0x18

    .line 11
    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    move-result v2

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const v2, 0x800005

    .line 12
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 13
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    new-instance v2, Lcom/tencent/robot/aio/playvideo/p;

    invoke-direct {v2, v1}, Lcom/tencent/robot/aio/playvideo/p;-><init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mSkipBtn$2;->invoke()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method
