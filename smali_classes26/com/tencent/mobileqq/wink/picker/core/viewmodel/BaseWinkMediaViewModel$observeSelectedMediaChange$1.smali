.class final Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel$observeSelectedMediaChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->observeSelectedMediaChange(Lcom/tencent/mobileqq/wink/picker/MediaType;Landroidx/lifecycle/LiveData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnd3/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lnd3/a;",
        "kotlin.jvm.PlatformType",
        "action",
        "",
        "invoke",
        "(Lnd3/a;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel$observeSelectedMediaChange$1;->this$0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;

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
    check-cast p1, Lnd3/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel$observeSelectedMediaChange$1;->invoke(Lnd3/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnd3/a;)V
    .locals 2

    .line 2
    instance-of v0, p1, Lnd3/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel$observeSelectedMediaChange$1;->this$0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;

    check-cast p1, Lnd3/d;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->access$onMediaInit(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;Lnd3/d;)V

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Lnd3/h;

    const-string/jumbo v1, "action"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel$observeSelectedMediaChange$1;->this$0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->access$onMediaUpdate(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;Lnd3/a;)V

    goto :goto_0

    .line 4
    :cond_1
    instance-of v0, p1, Lnd3/b;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel$observeSelectedMediaChange$1;->this$0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->access$onMediaAdded(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;Lnd3/a;)V

    goto :goto_0

    .line 5
    :cond_2
    instance-of v0, p1, Lnd3/e;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel$observeSelectedMediaChange$1;->this$0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->access$onMediaMoved(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;Lnd3/a;)V

    goto :goto_0

    .line 6
    :cond_3
    instance-of v0, p1, Lnd3/f;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel$observeSelectedMediaChange$1;->this$0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->access$onMediaRemoved(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;Lnd3/a;)V

    goto :goto_0

    .line 7
    :cond_4
    instance-of p1, p1, Lnd3/c;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel$observeSelectedMediaChange$1;->this$0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->access$get_mediaChangedActionMutableLiveData$p(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lnd3/c;

    invoke-direct {v0}, Lnd3/c;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method
