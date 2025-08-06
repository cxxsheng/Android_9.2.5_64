.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart$handleStartInputForCommentIntent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart;->P8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart$handleStartInputForCommentIntent$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart$handleStartInputForCommentIntent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart$handleStartInputForCommentIntent$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart;

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$b;

    .line 4
    new-instance v10, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;

    .line 5
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/InputFunctionType;->FUNCTION_TYPE_COMMENT_FEED:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/InputFunctionType;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v2, v10

    .line 6
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/InputFunctionType;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;ISLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string/jumbo v2, "StartIntentResolvePart"

    .line 7
    invoke-direct {v1, v2, v10}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$b;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;)V

    const-string/jumbo v2, "message_comment_box_feed"

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
