.class Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$4;->this$0:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$4;->this$0:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->c(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e0:Lcom/tencent/mobileqq/ptt/b;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$4;->this$0:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->c(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lmqq/app/AppRuntime;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;->createPttVoiceChangePreSender(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/ptt/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e0:Lcom/tencent/mobileqq/ptt/b;

    .line 43
    .line 44
    :cond_1
    return-void
.end method
