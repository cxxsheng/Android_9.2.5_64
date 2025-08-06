.class final Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $cancelable:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $keyword:Ljava/lang/String;

.field final synthetic $res:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;",
            "Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$2;->$res:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$2;->this$0:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$2;->$keyword:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$2;->$cancelable:Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$2;->$res:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/search/model/t;

    .line 3
    instance-of v3, v1, Lbw2/i;

    if-eqz v3, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$2;->this$0:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

    check-cast v1, Lbw2/i;

    iget-object v3, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$2;->$keyword:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->d(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Lbw2/i;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    .line 5
    new-instance v0, Lbw2/i;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$2;->this$0:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->A()I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$2;->$keyword:Ljava/lang/String;

    const-string/jumbo v5, "normal"

    invoke-direct {v0, v1, v3, v4, v5}, Lbw2/i;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$2;->this$0:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

    iget-object v3, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$2;->$keyword:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->d(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Lbw2/i;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lbw2/i;->getItemCount()I

    move-result v1

    if-lez v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$2;->$res:Ljava/util/List;

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$2;->$cancelable:Lkotlin/coroutines/Continuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$2;->$res:Ljava/util/List;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    const-string/jumbo v1, "groupSearchEngineSearchSync overTime"

    const-string/jumbo v2, "QQSearch.Local.NtGroupLocalInfoSearchEngine"

    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-void
.end method
