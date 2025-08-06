.class final Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder$bindData$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder;->u(Lcom/tencent/mobileqq/guild/aisearch/history/h;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "actionType",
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
.field final synthetic $item:Lcom/tencent/mobileqq/guild/aisearch/history/h;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder;Lcom/tencent/mobileqq/guild/aisearch/history/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder$bindData$4$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder$bindData$4$1;->$item:Lcom/tencent/mobileqq/guild/aisearch/history/h;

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

    .line 4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder$bindData$4$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder$bindData$4$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder$bindData$4$1;->$item:Lcom/tencent/mobileqq/guild/aisearch/history/h;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder;->t(Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder;Lcom/tencent/mobileqq/guild/aisearch/history/h;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder$bindData$4$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder;

    const-string/jumbo v0, "em_sgrp_delete_history"

    const-string/jumbo v1, "clck"

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder;->s(Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder$bindData$4$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder;->K(Lcom/tencent/mobileqq/guild/aisearch/history/itemholder/AIChatHistorySessionHolder;ZZILjava/lang/Object;)V

    :goto_0
    return-void
.end method
