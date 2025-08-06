.class final Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner$loadAnimation$showAnim$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/animation/Animation;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "anim",
        "Landroid/view/animation/Animation;",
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
.field final synthetic $hideAnim:Landroid/view/animation/Animation;

.field final synthetic this$0:Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner;Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner$loadAnimation$showAnim$1$1;->this$0:Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner$loadAnimation$showAnim$1$1;->$hideAnim:Landroid/view/animation/Animation;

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

.method public static synthetic a(Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner;Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner$loadAnimation$showAnim$1$1;->b(Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner;Landroid/view/animation/Animation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner;Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/animation/Animation;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner$loadAnimation$showAnim$1$1;->invoke(Landroid/view/animation/Animation;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/animation/Animation;)V
    .locals 3
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "anim"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner$loadAnimation$showAnim$1$1;->this$0:Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner;

    iget-object v0, p0, Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner$loadAnimation$showAnim$1$1;->$hideAnim:Landroid/view/animation/Animation;

    new-instance v1, Lcom/qzone/reborn/feedpro/banner/topbanner/item/b;

    invoke-direct {v1, p1, v0}, Lcom/qzone/reborn/feedpro/banner/topbanner/item/b;-><init>(Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner;Landroid/view/animation/Animation;)V

    invoke-static {p1, v1}, Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner;->t0(Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner;Ljava/lang/Runnable;)V

    .line 3
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner$loadAnimation$showAnim$1$1;->this$0:Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner;

    invoke-static {v0}, Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner;->s0(Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProTopMsgBanner;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
