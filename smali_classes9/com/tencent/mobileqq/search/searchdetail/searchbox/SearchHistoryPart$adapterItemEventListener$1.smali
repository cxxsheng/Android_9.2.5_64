.class final Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$adapterItemEventListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lix2/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lix2/a;",
        "event",
        "",
        "invoke",
        "(Lix2/a;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$adapterItemEventListener$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;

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
    check-cast p1, Lix2/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$adapterItemEventListener$1;->invoke(Lix2/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lix2/a;)V
    .locals 2
    .param p1    # Lix2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lix2/a$a;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$adapterItemEventListener$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;

    check-cast p1, Lix2/a$a;

    invoke-virtual {p1}, Lix2/a$a;->a()Lix2/b;

    move-result-object p1

    const-string/jumbo v1, "MESSAGE_UPDATETEXT"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$adapterItemEventListener$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;

    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$adapterItemEventListener$1$1;->INSTANCE:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$adapterItemEventListener$1$1;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;->X8(Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lix2/a$b;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$adapterItemEventListener$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;->a9(Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;)Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p1, Lix2/a$b;

    invoke-virtual {p1}, Lix2/a$b;->a()Lix2/c$a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel;->M1(Lix2/c$a;)V

    goto :goto_0

    .line 7
    :cond_1
    instance-of p1, p1, Lix2/a$c;

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$adapterItemEventListener$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;->a9(Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;)Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel;->J1()V

    :cond_2
    :goto_0
    return-void
.end method
