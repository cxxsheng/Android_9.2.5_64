.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener$onLaunch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener;->b(Ljava/lang/Object;Z)V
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $isNeedCompress:Z

.field final synthetic $userData:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;Ljava/lang/Object;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener$onLaunch$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener$onLaunch$1;->$userData:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener$onLaunch$1;->$isNeedCompress:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener$onLaunch$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v3, v0

    .line 26
    .line 27
    aput-object p1, v3, v2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener$onLaunch$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener$onLaunch$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener$onLaunch$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener$onLaunch$1;->$userData:Ljava/lang/Object;

    const-string/jumbo v2, "onLaunch"

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;->i(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->g()J

    move-result-wide v1

    iget-boolean v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener$onLaunch$1;->$isNeedCompress:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onLaunch, msgId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " isNeedCompress="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "AIOVideoSendingManager"

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->r()V

    return-void
.end method
