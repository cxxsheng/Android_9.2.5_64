.class final Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lut1/j;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lut1/j;",
        "feedTopData",
        "",
        "<anonymous parameter 1>",
        "",
        "invoke",
        "(Lut1/j;I)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListPart;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lut1/j;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListPart$onInitView$1;->invoke(Lut1/j;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lut1/j;I)V
    .locals 1
    .param p1    # Lut1/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListPart;

    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListPart;->V8(Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListPart;)Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildFeedSquareTopView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "topListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListPart;->U8(Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListPart;Landroid/view/View;Lut1/j;)V

    :cond_1
    return-void
.end method
