.class final Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/impl/QQStrangerSelfSignalInfoServiceImpl$notifySelfSignalInfoUpdate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/impl/QQStrangerSelfSignalInfoServiceImpl;->notifySelfSignalInfoUpdate(Lcom/tencent/trpcprotocol/kuolie/signal_plaza_svr/signal_plaza_svr/SignalPlazaSvrPB$SignalInfo;Z)V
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
.field final synthetic $justNowPublish:Z

.field final synthetic $signalInfo:Lcom/tencent/trpcprotocol/kuolie/signal_plaza_svr/signal_plaza_svr/SignalPlazaSvrPB$SignalInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/impl/QQStrangerSelfSignalInfoServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/impl/QQStrangerSelfSignalInfoServiceImpl;Lcom/tencent/trpcprotocol/kuolie/signal_plaza_svr/signal_plaza_svr/SignalPlazaSvrPB$SignalInfo;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/impl/QQStrangerSelfSignalInfoServiceImpl$notifySelfSignalInfoUpdate$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/impl/QQStrangerSelfSignalInfoServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/impl/QQStrangerSelfSignalInfoServiceImpl$notifySelfSignalInfoUpdate$1;->$signalInfo:Lcom/tencent/trpcprotocol/kuolie/signal_plaza_svr/signal_plaza_svr/SignalPlazaSvrPB$SignalInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/impl/QQStrangerSelfSignalInfoServiceImpl$notifySelfSignalInfoUpdate$1;->$justNowPublish:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/impl/QQStrangerSelfSignalInfoServiceImpl$notifySelfSignalInfoUpdate$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/impl/QQStrangerSelfSignalInfoServiceImpl$notifySelfSignalInfoUpdate$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/impl/QQStrangerSelfSignalInfoServiceImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/impl/QQStrangerSelfSignalInfoServiceImpl;->access$getListenerList$p(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/impl/QQStrangerSelfSignalInfoServiceImpl;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/impl/QQStrangerSelfSignalInfoServiceImpl$notifySelfSignalInfoUpdate$1;->$signalInfo:Lcom/tencent/trpcprotocol/kuolie/signal_plaza_svr/signal_plaza_svr/SignalPlazaSvrPB$SignalInfo;

    iget-boolean v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/impl/QQStrangerSelfSignalInfoServiceImpl$notifySelfSignalInfoUpdate$1;->$justNowPublish:Z

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/a;

    .line 4
    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/a;->a(Lcom/tencent/trpcprotocol/kuolie/signal_plaza_svr/signal_plaza_svr/SignalPlazaSvrPB$SignalInfo;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
