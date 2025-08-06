.class final Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$subtitleList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/recyclerview/widget/RecyclerView;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$subtitleList$2;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;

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


# virtual methods
.method public final invoke()Landroidx/recyclerview/widget/RecyclerView;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$subtitleList$2;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/d;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f0a6714

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$subtitleList$2;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;

    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/subtitle/j;

    new-instance v2, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$subtitleList$2$1;

    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$subtitleList$2;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;

    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$subtitleList$2$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$subtitleList$2$2;

    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$subtitleList$2;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$subtitleList$2$2;-><init>(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;)V

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/subtitle/j;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$subtitleList$2;->invoke()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method
