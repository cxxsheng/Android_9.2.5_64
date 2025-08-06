.class final Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart$buildFeedMenuForMaster$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->c9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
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
        "it",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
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
.field final synthetic $feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic this$0:Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart$buildFeedMenuForMaster$1$1;->this$0:Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart$buildFeedMenuForMaster$1$1;->$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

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
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart$buildFeedMenuForMaster$1$1;->invoke(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart$buildFeedMenuForMaster$1$1;->this$0:Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;

    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart$buildFeedMenuForMaster$1$1;->$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {p1, v0}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->h9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    return-void
.end method
