.class final Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$sendRequest$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Lcom/tencent/mobileqq/onlinestatus/model/f;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "",
        "success",
        "",
        "",
        "Lcom/tencent/mobileqq/onlinestatus/model/f;",
        "rspSwitchMap",
        "",
        "invoke",
        "(ZLjava/util/Map;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$sendRequest$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$sendRequest$1;->invoke(ZLjava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/util/Map;)V
    .locals 1
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/onlinestatus/model/f;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "rspSwitchMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$sendRequest$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->b(Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;Z)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$sendRequest$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;

    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->a(Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$sendRequest$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;

    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->c(Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;)V

    return-void
.end method
