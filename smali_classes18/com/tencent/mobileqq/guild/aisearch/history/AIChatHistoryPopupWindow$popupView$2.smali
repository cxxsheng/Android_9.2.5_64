.class final Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow$popupView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow$popupView$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow$popupView$2;->b(Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;Landroid/view/View;)V
    .locals 2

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
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->d(Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;)Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->f(Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->e(Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;)Landroid/widget/PopupWindow;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow$popupView$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->c(Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0d058f

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow$popupView$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;

    const v2, 0x7f0a13a9

    .line 4
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const-string/jumbo v3, "invoke$lambda$3$lambda$0"

    .line 5
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x3faf5c29    # 1.37f

    const v4, 0x7f061191

    const v5, 0x7f0817c3

    invoke-static {v2, v5, v3, v4}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IFI)V

    const v2, 0x7f0a4339

    .line 6
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    const/16 v3, 0xf

    .line 7
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/RoundFrameLayout;->setCorners(I)V

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/RoundFrameLayout;->setRadius(I)V

    .line 9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v3, v4, :cond_0

    const/16 v3, 0xa

    .line 10
    invoke-static {v3}, Lcom/tencent/guild/aio/util/c;->b(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setElevation(F)V

    .line 11
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/guild/aisearch/history/g;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/aisearch/history/g;-><init>(Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow$popupView$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
