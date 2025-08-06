.class final Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProFeedCountContainerView$init$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProFeedCountContainerView;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "Ljava/util/List<",
        "+",
        "Lf31/bm;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052&\u0010\u0004\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0001 \u0003*\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lf31/bm;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/richframework/data/base/UIStateData;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $viewModel:Lcom/qzone/reborn/feedpro/viewmodel/n;

.field final synthetic this$0:Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProFeedCountContainerView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProFeedCountContainerView;Lcom/qzone/reborn/feedpro/viewmodel/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProFeedCountContainerView$init$1$2;->this$0:Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProFeedCountContainerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProFeedCountContainerView$init$1$2;->$viewModel:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProFeedCountContainerView$init$1$2;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lf31/bm;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProFeedCountContainerView$init$1$2;->this$0:Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProFeedCountContainerView;

    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProFeedCountContainerView$init$1$2;->$viewModel:Lcom/qzone/reborn/feedpro/viewmodel/n;

    const-string/jumbo v1, "viewModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProFeedCountContainerView;->o0(Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProFeedCountContainerView;Lcom/qzone/reborn/feedpro/viewmodel/n;)V

    return-void
.end method
