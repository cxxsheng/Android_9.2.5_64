.class final Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;)V",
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
.field final synthetic $joinLayout:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$onInitView$1;->$joinLayout:Landroid/view/View;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$onInitView$1;->invoke(Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart$onInitView$1;->$joinLayout:Landroid/view/View;

    const-string/jumbo v3, "joinLayout"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;->Y8(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicVisitorJoinPart;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
