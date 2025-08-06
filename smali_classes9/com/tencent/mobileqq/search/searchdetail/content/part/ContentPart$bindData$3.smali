.class final Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->w9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;",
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
        "Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$3;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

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
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$3;->invoke(Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "QSearchPostEvent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QQSearch.NetDetail.ContentPart"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;->getEventName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v0, "update_guild_join_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "update_open_mini_app"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "event_append_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "update_troop_join_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$3;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->g9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/base/f;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "searchResultListAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$3;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->X8(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$3$1;

    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$3;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$3$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V

    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x749f56bc -> :sswitch_3
        -0x350a0c76 -> :sswitch_2
        -0x217f4068 -> :sswitch_1
        0x2893d465 -> :sswitch_0
    .end sparse-switch
.end method
