.class final Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;",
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
.field final synthetic this$0:Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment$initViewModel$1;->this$0:Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment$initViewModel$1;->invoke(Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment$initViewModel$1;->this$0:Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment;

    invoke-static {v0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment;->Ag(Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment$initViewModel$1;->this$0:Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment;->Cg(Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment;Z)V

    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment$initViewModel$1;->this$0:Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment;

    iget-object p1, p1, Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;->tag_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment;->Bg(Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment$initViewModel$1;->this$0:Lcom/qzone/reborn/feedx/fragment/QZoneFeedXEventTagFragment;

    invoke-virtual {p1}, Lcom/qzone/reborn/base/QZoneBaseFragment;->registerDaTongReportPageId()V

    :cond_0
    return-void
.end method
